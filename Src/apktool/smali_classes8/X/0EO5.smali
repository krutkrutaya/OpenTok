.class public final LX/0EO5;
.super LX/0EO0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EO0;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 29

    move-object/from16 v1, p1

    check-cast v1, LX/0Edk;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->FV1()V

    new-instance v5, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    invoke-interface {v1}, LX/0Edk;->getEnterFromMerge()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0Edk;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/0Edk;->getChargeReason()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/0Edk;->getGiftEnterFrom()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0Edk;->getNotificationType()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0Edk;->getRequestPage()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/0Edk;->getProfilePosition()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/0Edk;->getRecommendationPage()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v1}, LX/0Edk;->getExchangeParams()LX/0Edq;

    move-result-object v4

    const/16 v28, 0x0

    if-eqz v4, :cond_c

    new-instance v14, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;

    invoke-interface {v4}, LX/0Edq;->getBalance()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, LX/0Edq;->getCurrencyCode()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v4}, LX/0Edq;->getSymbol()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/0Edq;->getKeepDot()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_0
    invoke-interface {v4}, LX/0Edq;->getMaxCoins()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_1
    invoke-interface {v4}, LX/0Edq;->getBasePackageId()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_2
    invoke-interface {v4}, LX/0Edq;->getBasePackagePrice()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_3
    invoke-interface {v4}, LX/0Edq;->getRealDot()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :goto_4
    invoke-interface {v4}, LX/0Edq;->getWay()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_5
    invoke-interface {v4}, LX/0Edq;->getLocalPriceRealDot()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_6
    invoke-interface {v4}, LX/0Edq;->getLocalKeepDot()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_7
    invoke-interface {v4}, LX/0Edq;->getLocalPrice()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_8
    invoke-interface {v4}, LX/0Edq;->getExchangeTypeForFirst()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_9
    invoke-interface {v4}, LX/0Edq;->isPeriodicPayout()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :cond_0
    invoke-direct/range {v14 .. v28}, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_a
    invoke-interface {v1}, LX/0Edk;->getCampaignInfo()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v19, 0x0

    sget-object v20, LX/15yN;->JSB:LX/15yN;

    const v23, 0x3bc00

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v21, v19

    move/from16 v22, v16

    invoke-direct/range {v5 .. v23}, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;Ljava/lang/String;IIZLjava/util/HashMap;LX/15yN;Ljava/lang/Long;ZI)V

    invoke-static {v0, v5}, LX/15y0;->LJIIJJI(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v27, v28

    goto :goto_9

    :cond_3
    move-object/from16 v26, v28

    goto :goto_8

    :cond_4
    move-object/from16 v25, v28

    goto :goto_7

    :cond_5
    move-object/from16 v24, v28

    goto :goto_6

    :cond_6
    move-object/from16 v23, v28

    goto :goto_5

    :cond_7
    move-object/from16 v22, v28

    goto/16 :goto_4

    :cond_8
    move-object/from16 v21, v28

    goto/16 :goto_3

    :cond_9
    move-object/from16 v20, v28

    goto/16 :goto_2

    :cond_a
    move-object/from16 v19, v28

    goto/16 :goto_1

    :cond_b
    move-object/from16 v18, v28

    goto/16 :goto_0

    :cond_c
    move-object/from16 v14, v28

    goto :goto_a
.end method
