.class public final LX/0DEG;
.super LX/0DEE;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DEE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Ljava/lang/Integer;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DMO;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "I)V"
        }
    .end annotation

    const-class v1, LX/0DMO;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0DMO;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DMO;->setCode(Ljava/lang/Number;)V

    invoke-interface {v2, p3}, LX/0DMO;->setHandledEvent(Ljava/lang/String;)V

    invoke-interface {v2, p4}, LX/0DMO;->setInitialIndex(Ljava/lang/Number;)V

    const/4 v0, 0x1

    if-ne p5, v0, :cond_1

    const-string v0, ""

    invoke-interface {p1, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "maa four grid event failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p5, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 28

    move-object/from16 v2, p1

    check-cast v2, LX/0DMH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-interface {v2}, LX/0DMH;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/1RXj;->LJI:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v23, p2

    move-object/from16 v3, p0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    invoke-interface {v2}, LX/0DMH;->getGalleryCardId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {v2}, LX/0DMH;->getOuterCreativeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {v2}, LX/0DMH;->getEventTimestampMs()Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0pnR;->LIZ(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const-string v0, "item_click"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/1RXj;

    const/16 v21, 0x0

    move-object/from16 v22, v21

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v22}, LX/1RXj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v2

    :goto_1
    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_6

    check-cast v2, LX/02LM;

    :goto_2
    iget-object v4, v0, LX/1RXj;->LIZJ:Ljava/lang/String;

    sget-object v5, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v1, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v5

    if-eqz v5, :cond_3

    const-class v1, LX/13Pw;

    invoke-virtual {v5, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13Pw;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/13Pw;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_0
    :goto_5
    invoke-static {v1}, LX/05hS;->LJJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v9, v1

    :cond_1
    if-eqz v2, :cond_9

    if-eqz v9, :cond_9

    new-instance v1, LX/1S9I;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-wide/from16 v20, v13

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v23}, LX/1S9I;-><init>(LX/02LM;LX/1RXj;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLX/0DEG;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-object v5, v9

    goto :goto_4

    :cond_3
    sget-object v5, LX/08YO;->LIZ:LX/0YPf;

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v5, LX/0YPf;->LIZ:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v5, LX/0YPf;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_0

    :cond_4
    const-class v15, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Iw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_5

    :cond_5
    move-object v1, v9

    goto/16 :goto_3

    :cond_6
    move-object v2, v9

    goto/16 :goto_2

    :cond_7
    move-object v2, v9

    goto/16 :goto_1

    :cond_8
    invoke-interface {v2}, LX/0DMH;->getSlotIndex()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0pnR;->LIZ(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-gtz v0, :cond_a

    const-wide/16 v5, 0x4

    cmp-long v0, v7, v5

    if-gez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v5, v0

    invoke-interface {v2}, LX/0DMH;->getTargetCreativeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_a

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v0, LX/1RXj;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v22}, LX/1RXj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v4, LX/1RXg;->LIZ:LX/1RXg;

    iget-object v5, v0, LX/1RXj;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1RXj;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/1RXj;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/1RXj;->LJFF:Ljava/lang/String;

    iget-object v9, v0, LX/1RXj;->LJ:Ljava/lang/Integer;

    iget-wide v1, v0, LX/1RXj;->LIZLLL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0x2712

    const-string v12, "resolve_outer_aweme"

    const/4 v15, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v15}, LX/1RXg;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v0, LX/1RXj;->LIZ:Ljava/lang/String;

    const/16 v27, -0x9

    move-object/from16 v22, v3

    move/from16 v24, v11

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    invoke-virtual/range {v22 .. v27}, LX/0DEG;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :cond_a
    sget-object v4, LX/1RXg;->LIZ:LX/1RXg;

    invoke-interface {v2}, LX/0DMH;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/0DMH;->getGalleryCardId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/0DMH;->getOuterCreativeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/0DMH;->getTargetCreativeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-interface {v2}, LX/0DMH;->getSlotIndex()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_b
    invoke-interface {v2}, LX/0DMH;->getEventTimestampMs()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0x2711

    const-string v12, "invalid_params"

    const/4 v15, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v15}, LX/1RXg;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v2}, LX/0DMH;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v27, -0x3

    move-object/from16 v22, v3

    move/from16 v24, v11

    move-object/from16 v26, v15

    invoke-virtual/range {v22 .. v27}, LX/0DEG;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :cond_c
    move-object v8, v9

    goto :goto_6
.end method
