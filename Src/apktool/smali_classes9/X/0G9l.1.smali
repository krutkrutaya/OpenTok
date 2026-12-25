.class public final LX/0G9l;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$handleShopTabClick$2"
    f = "CustomDotVMV2.kt"
    l = {
        0x1b7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0BGh;

.field public LLJJIJI:LX/0BHR;

.field public LLJJIJIIJIL:LX/0Umg;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;",
            "LX/03z4<",
            "-",
            "LX/0G9l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0G9l;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0G9l;

    iget-object v0, p0, LX/0G9l;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    invoke-direct {v1, v0, p2}, LX/0G9l;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    const-string v15, "CustomDotVMV2@ba3d.handleShopTabClick$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, p0

    iget v0, v6, LX/0G9l;->LLJJJ:I

    const/4 v5, 0x2

    const/16 v23, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v2, :cond_1c

    iget v7, v6, LX/0G9l;->LLJJIJIL:I

    iget-object v10, v6, LX/0G9l;->LLJJIJIIJIL:LX/0Umg;

    iget-object v1, v6, LX/0G9l;->LLJJIJI:LX/0BHR;

    iget-object v4, v6, LX/0G9l;->LL:LX/0BGh;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v7, :cond_8

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ShopByteSync ClickShopTab shop tab click reach update"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0BGh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfg:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;

    if-eqz v0, :cond_2

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotUpdateParamsV2;

    iget-object v0, v6, LX/0G9l;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iget v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LL:I

    iget-object v0, v4, LX/0BGh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->response:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;->bringBackInfo:Ljava/lang/String;

    :goto_0
    if-eqz v10, :cond_6

    iget-object v7, v10, LX/0Umg;->LIZ:Ljava/lang/Integer;

    iget-object v0, v10, LX/0Umg;->LIZIZ:Ljava/lang/Integer;

    :goto_1
    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move/from16 v17, v5

    move/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotUpdateParamsV2;-><init>(IILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v7, v6, LX/0G9l;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    sget-object v8, LX/07DB;->CLICK_SHOP_TAB:LX/07DB;

    new-instance v0, LX/0bH9;

    invoke-direct {v0, v7, v9, v3}, LX/0bH9;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotUpdateParamsV2;LX/03z4;)V

    const/4 v6, 0x0

    move-object v9, v3

    move v10, v2

    move-object v11, v3

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->Xa3(LX/07DB;Ljava/util/Map;ZLX/07UH;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/07Ul;->LIZ:LX/07Ul;

    sget-object v7, LX/07Up;->UPDATE_FREQUENCY:LX/07Up;

    sget-object v3, LX/07US;->UPDATE_CLICK:LX/07US;

    new-array v8, v5, [Lkotlin/Pair;

    const-string v5, ""

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0BHR;->getValue()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v5

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "type"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v23

    iget-object v0, v4, LX/0BGh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "diversion_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v2

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v2, v0, v6}, LX/07Ul;->LIZJ(LX/07Up;LX/07US;ZLjava/util/Map;Ljava/lang/Integer;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    move-object v7, v3

    move-object v0, v3

    goto :goto_1

    :cond_7
    move-object v8, v3

    goto :goto_0

    :cond_8
    const-class v22, Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/IEcUgLandingService;

    const/16 v26, 0xe

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v27, v3

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/IEcUgLandingService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/IEcUgLandingService;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "ShopByteSync ClickShopTab shop tab click reach get"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v4, LX/07DB;->CLICK_SHOP_TAB:LX/07DB;

    iget-object v5, v6, LX/0G9l;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    new-instance v1, LX/0bHA;

    invoke-direct {v1, v5, v4, v3}, LX/0bHA;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;LX/07DB;LX/03z4;)V

    new-instance v0, LX/07UH;

    invoke-direct {v0, v4, v3}, LX/07UH;-><init>(LX/07DB;Ljava/lang/String;)V

    move-object v6, v4

    move-object v7, v3

    move v8, v2

    move-object v9, v0

    move-object v10, v1

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->Xa3(LX/07DB;Ljava/util/Map;ZLX/07UH;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_b
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0G9l;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIIIL:LX/0BGh;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/0BGh;->LJI()Z

    move-result v0

    if-ne v0, v2, :cond_14

    const/4 v7, 0x1

    :cond_c
    iget-object v0, v4, LX/0BGh;->LJIIJ:Ljava/util/Map;

    sget-object v1, LX/0BHR;->TAB_BADGE:LX/0BHR;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0BHb;->LJFF()Z

    move-result v0

    if-ne v0, v2, :cond_11

    :goto_3
    sget-object v0, LX/0G9o;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v4, :cond_1a

    iget-object v10, v4, LX/0BGh;->LJIILJJIL:LX/07BA;

    const/4 v11, -0x1

    if-nez v1, :cond_10

    const/4 v0, -0x1

    :goto_4
    const/4 v13, 0x3

    if-eq v0, v11, :cond_d

    if-eq v0, v2, :cond_f

    if-eq v0, v5, :cond_e

    if-ne v0, v13, :cond_1d

    sget-object v10, LX/07BA;->ICON:LX/07BA;

    :cond_d
    :goto_5
    invoke-virtual {v4}, LX/0BGh;->LJFF()LX/07B5;

    move-result-object v14

    sget-object v9, LX/1CUE;->LIZJ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-eq v0, v2, :cond_19

    const/4 v12, 0x4

    if-eq v0, v5, :cond_16

    if-eq v0, v13, :cond_15

    if-eq v0, v12, :cond_15

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    sget-object v10, LX/07BA;->REDDOT:LX/07BA;

    goto :goto_5

    :cond_f
    sget-object v10, LX/07BA;->BUBBLE:LX/07BA;

    goto :goto_5

    :cond_10
    sget-object v9, LX/1CUE;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    goto :goto_4

    :cond_11
    iget-object v0, v4, LX/0BGh;->LJIIJ:Ljava/util/Map;

    sget-object v1, LX/0BHR;->TAB_ICON:LX/0BHR;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0BHb;->LJFF()Z

    move-result v0

    if-ne v0, v2, :cond_12

    goto :goto_3

    :cond_12
    iget-object v0, v4, LX/0BGh;->LJIIJ:Ljava/util/Map;

    sget-object v1, LX/0BHR;->TAB_TOOLTIP:LX/0BHR;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0BHb;->LJFF()Z

    move-result v0

    if-ne v0, v2, :cond_13

    goto :goto_3

    :cond_13
    move-object v1, v3

    goto :goto_3

    :cond_14
    const/4 v7, 0x0

    if-nez v4, :cond_c

    move-object v1, v3

    goto :goto_3

    :cond_15
    new-instance v10, LX/0Umg;

    invoke-direct {v10, v3, v3}, LX/0Umg;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_16
    new-instance v10, LX/0Umg;

    sget-object v0, LX/0awE;->REDDOT:LX/0awE;

    invoke-virtual {v0}, LX/0awE;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, LX/1CUE;->LIZIZ:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    if-eq v0, v2, :cond_18

    if-eq v0, v5, :cond_1b

    if-eq v0, v13, :cond_17

    if-eq v0, v12, :cond_17

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    sget-object v0, LX/0Ujg;->DEFAULT:LX/0Ujg;

    invoke-virtual {v0}, LX/0Ujg;->getValue()I

    move-result v0

    goto :goto_6

    :cond_18
    sget-object v0, LX/0Ujg;->STRONG_WILL:LX/0Ujg;

    invoke-virtual {v0}, LX/0Ujg;->getValue()I

    move-result v0

    goto :goto_6

    :cond_19
    new-instance v10, LX/0Umg;

    sget-object v0, LX/0awE;->BUBBLE:LX/0awE;

    invoke-virtual {v0}, LX/0awE;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/0Ujg;->DEFAULT:LX/0Ujg;

    invoke-virtual {v0}, LX/0Ujg;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v9, v0}, LX/0Umg;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_1a
    move-object v10, v3

    if-eqz v4, :cond_0

    goto :goto_7

    :cond_1b
    sget-object v0, LX/0Ujg;->WEAK_WILL:LX/0Ujg;

    invoke-virtual {v0}, LX/0Ujg;->getValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v9, v0}, LX/0Umg;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_7
    sget-object v11, LX/0BTB;->CLICK_SWITCH_TAB:LX/0BTB;

    sget-object v9, LX/0COu;->CANCELLED_BY_ENTER_MALL:LX/0COu;

    iput-object v4, v6, LX/0G9l;->LL:LX/0BGh;

    iput-object v1, v6, LX/0G9l;->LLJJIJI:LX/0BHR;

    iput-object v10, v6, LX/0G9l;->LLJJIJIIJIL:LX/0Umg;

    iput v7, v6, LX/0G9l;->LLJJIJIL:I

    iput v2, v6, LX/0G9l;->LLJJJ:I

    const/4 v0, 0x3

    new-array v12, v0, [LX/0BHR;

    sget-object v0, LX/0BHR;->TAB_TOOLTIP:LX/0BHR;

    aput-object v0, v12, v23

    sget-object v0, LX/0BHR;->TAB_ICON:LX/0BHR;

    aput-object v0, v12, v2

    sget-object v0, LX/0BHR;->TAB_BADGE:LX/0BHR;

    aput-object v0, v12, v5

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v11, v9, v6}, LX/0BGh;->LIZLLL(Ljava/util/List;LX/0BTB;LX/0COu;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
