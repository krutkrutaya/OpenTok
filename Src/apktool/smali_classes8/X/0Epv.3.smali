.class public final LX/0Epv;
.super LX/0Epu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0pw3;,
        LX/0pw2;
    }
.end annotation


# static fields
.field public static LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Epu;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Epv;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Epv;->LLJJIJIL:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, LX/0Epv;->LLJJJ:Ljava/lang/String;

    new-instance v0, LX/0JOX;

    invoke-direct {v0}, LX/0JOX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Epv;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0JOY;

    invoke-direct {v0}, LX/0JOY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Epv;->LLJJJJ:LX/02zH;

    return-void
.end method

.method public static final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x4ad32118

    const-string v1, "normal_sub"

    if-eq v2, v0, :cond_1

    if-eqz v2, :cond_2

    const v0, 0x50994f76

    if-ne v2, v0, :cond_3

    const-string/jumbo v0, "sub_change_price_email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "price_change"

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    :goto_0
    const-string/jumbo v1, "unknown_jsb"

    return-object v1
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 33

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    check-cast v0, LX/0F16;

    move-object/from16 v19, v0

    invoke-static {}, LX/16Zb;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;

    move-result-object v7

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    const/4 v3, 0x1

    if-eqz v7, :cond_4f

    iget-wide v4, v7, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;->roomId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-lez v0, :cond_4f

    :goto_0
    invoke-interface/range {v19 .. v19}, LX/0F16;->getSubscribeType()Ljava/lang/String;

    move-result-object v2

    const-string v18, ""

    if-nez v2, :cond_0

    move-object/from16 v2, v18

    :cond_0
    move-object/from16 v0, p0

    iput-object v2, v0, LX/0Epv;->LLJJJ:Ljava/lang/String;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getAction()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_4e

    const/4 v2, 0x1

    :goto_1
    const/4 v5, 0x4

    const-string/jumbo v13, "show_entrance"

    move-object/from16 v6, p2

    if-eqz v2, :cond_c

    if-eqz v7, :cond_b

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;->anchorSecUid:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    :cond_1
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, -0x1

    const-string v0, "jsb to uid is null."

    invoke-static {v6, v2, v0, v1, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v7, v0, LX/0Epv;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getIapId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object/from16 v5, v18

    :cond_4
    invoke-interface/range {v19 .. v19}, LX/0F16;->getOfferId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object/from16 v2, v18

    :cond_5
    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/16Z1;

    invoke-direct {v2, v0, v6}, LX/16Z1;-><init>(LX/0Epv;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-interface/range {v19 .. v19}, LX/0F16;->getTrackInfo()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    instance-of v5, v6, Ljava/lang/String;

    if-eqz v5, :cond_6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_6

    move-object/from16 v18, v6

    :cond_6
    iget-object v5, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_7
    sget-object v16, LX/16Tv;->NORMAL_SUBSCRIPTION:LX/16Tv;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getAllowCache()Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_9

    const/4 v8, 0x1

    :goto_4
    invoke-interface/range {v19 .. v19}, LX/0F16;->getScene()Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_5
    invoke-interface/range {v19 .. v19}, LX/0F16;->getFromId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0Epv;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/16Yb;

    const-wide/16 v11, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const v25, 0x3f930

    move-wide v13, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v17

    move/from16 v22, v21

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object v6, v5

    move-object v7, v4

    move v15, v3

    move-object/from16 v18, v1

    invoke-direct/range {v6 .. v25}, LX/16Yb;-><init>(Ljava/lang/String;ZILjava/lang/String;JJZLX/16Tv;Ljava/lang/String;Landroid/content/Context;LX/16Yf;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0Epv;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16YN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/16YN;->LIZIZ()LX/16YE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/16YE;->LJ(LX/140d;)V

    return-void

    :cond_8
    const/4 v9, 0x0

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    move-object v6, v1

    goto :goto_3

    :cond_b
    invoke-interface/range {v19 .. v19}, LX/0F16;->getToUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object/from16 v4, v18

    goto/16 :goto_2

    :cond_c
    invoke-interface/range {v19 .. v19}, LX/0F16;->getAction()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_1e

    const/4 v2, 0x1

    :goto_6
    const-string v8, "auto_sub"

    const-string/jumbo v12, "source"

    const-string v11, "order_id"

    const-string v10, "room_id"

    const-string/jumbo v9, "type"

    if-eqz v2, :cond_38

    invoke-interface/range {v19 .. v19}, LX/0F16;->getTrackInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_d
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_e

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    move-object/from16 v1, v18

    :cond_f
    iget-object v2, v0, LX/0Epv;->LLJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v0, LX/0Epv;->LLJJJ:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/16Wp;->LIZ:LX/16Wp;

    new-instance v4, LX/16Wg;

    const-string v2, "livesdk_subscription_tpl_page_sub_click"

    invoke-direct {v4, v2}, LX/16Wg;-><init>(Ljava/lang/String;)V

    const-string v3, "is_from_pgc_subscription"

    const-string v2, "1"

    invoke-virtual {v4, v2, v3}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v13}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/16WX;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v9}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "time_stamp_milli"

    invoke-virtual {v4, v3, v2}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/16Wg;->LIZJ()V

    :cond_10
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v19 .. v19}, LX/0F16;->getTrackInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/144w;->LJIIJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_7
    iput-object v2, v0, LX/0Epv;->LLJJIJIL:Ljava/util/Map;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getOrderSource()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "order_source"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getPackageId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    move-object/from16 v3, v18

    :cond_11
    const-string v7, "null"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    move-object v15, v3

    :goto_9
    const-string v2, "package_id"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getExtraLogPb()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {}, LX/0q9x;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-interface/range {v19 .. v19}, LX/0F16;->getExtraLogPb()Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    const-string v2, "extra_log_pb"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/16Zb;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;->isInLiveRoom:Z

    if-eqz v2, :cond_12

    iget-wide v2, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;->roomId:J

    const-wide/16 v16, 0x0

    cmp-long v4, v2, v16

    if-lez v4, :cond_12

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v3, LX/16WX;->LIZ:LX/16WX;

    iget-object v2, v0, LX/0Epv;->LLJJJ:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/16WX;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v18

    invoke-virtual {v4, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "normal_sub"

    invoke-virtual {v4, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_13

    move-object/from16 v14, v18

    :cond_13
    invoke-virtual {v4, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getToUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    move-object/from16 v9, v18

    :cond_14
    invoke-interface/range {v19 .. v19}, LX/0F16;->getPackageId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    move-object/from16 v3, v18

    :cond_15
    const/4 v2, 0x0

    invoke-static {v9, v3, v2}, LX/16YU;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/16aB;

    move-result-object v3

    invoke-interface/range {v19 .. v19}, LX/0F16;->getOfferToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/144w;->LIZJ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v2, LX/16aB;->INCORRECT_GP_ACCOUNT:LX/16aB;

    if-eq v3, v2, :cond_16

    sget-object v2, LX/16aB;->INCORRECT_TIKTOK_OR_GP_ACCOUNT:LX/16aB;

    if-eq v3, v2, :cond_16

    sget-object v2, LX/16aB;->INCORRECT_PAYMENT_CHANNEL:LX/16aB;

    if-eq v3, v2, :cond_16

    sget-object v2, LX/16aB;->INCORRECT_PRECHECK_UNKNOWN:LX/16aB;

    if-ne v3, v2, :cond_1f

    :cond_16
    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/144w;->LJII(Landroid/content/Context;)Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/0YvX;->LIZ()LX/16ZR;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, LX/0F16;->getAnchorName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object/from16 v0, v18

    :cond_17
    invoke-interface {v1, v2, v0, v3}, LX/16ZR;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/16aB;)V

    :cond_18
    const-class v1, LX/0F18;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/16 v1, -0x321

    move-object/from16 v0, v18

    invoke-interface {v6, v1, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_19
    const/4 v0, 0x0

    goto :goto_b

    :cond_1a
    move-object/from16 v3, v18

    goto/16 :goto_a

    :cond_1b
    move-object v15, v3

    move-object/from16 v3, v18

    goto/16 :goto_9

    :cond_1c
    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_1d
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_7

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1f
    sget-object v2, LX/0Epv;->LLJJJJJIL:Ljava/util/Map;

    if-eqz v2, :cond_24

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lwebcast/api/sub/TemplateInfo;

    iget-object v3, v2, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getIapId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :goto_d
    check-cast v9, Lwebcast/api/sub/TemplateInfo;

    goto :goto_e

    :cond_23
    const/4 v9, 0x0

    goto :goto_d

    :cond_24
    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_e
    if-eqz v9, :cond_37

    iget-object v2, v9, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    :goto_f
    invoke-static {v2}, LX/16fU;->LIZ(Lwebcast/api/sub/OfferInfo;)V

    if-nez v10, :cond_32

    const-string v2, "0"

    sput-object v2, LX/16fU;->LIZIZ:Ljava/lang/String;

    :goto_10
    iget-object v9, v0, LX/0Epv;->LLJJIJIL:Ljava/util/Map;

    sget-object v3, LX/16fU;->LIZ:Ljava/lang/String;

    const-string v2, "auto_discount_1m"

    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, LX/0Epv;->LLJJIJIL:Ljava/util/Map;

    sget-object v3, LX/16fU;->LIZIZ:Ljava/lang/String;

    const-string v2, "auto_discount_package_quantity_1m"

    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_31

    invoke-interface {v3}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v3

    :goto_11
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    move-object/from16 v22, v15

    :goto_12
    invoke-interface/range {v19 .. v19}, LX/0F16;->getNeedOpenOnboarding()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_13
    iget-object v3, v0, LX/0Epv;->LLJJJ:Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-interface/range {v19 .. v19}, LX/0F16;->getToUid()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_25

    move-object/from16 v25, v18

    :cond_25
    invoke-interface/range {v19 .. v19}, LX/0F16;->getFromId()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v3, "sub_change_price_email"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v9, v0, LX/0Epv;->LLJJIJIL:Ljava/util/Map;

    iget-object v8, v0, LX/0Epv;->LLJJJ:Ljava/lang/String;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getFromId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Epv;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-interface/range {v19 .. v19}, LX/0F16;->getIapId()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_26

    move-object/from16 v28, v18

    :cond_26
    sget-object v3, LX/0Epv;->LLJJJJJIL:Ljava/util/Map;

    if-eqz v3, :cond_2e

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2e

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getSubscriptionProductDetail()Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->getIapClientParams()Ljava/lang/String;

    move-result-object v29

    :goto_14
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "pgc_empty_client_params_block_enabled"

    const/4 v3, 0x1

    invoke-static {v7, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_27

    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    :cond_27
    new-instance v3, LX/16Xp;

    const/16 v30, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v27, v8

    move-object/from16 v32, v9

    invoke-direct/range {v20 .. v32}, LX/16Xp;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, v3, LX/16Xd;->LIZIZ:Ljava/lang/String;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getCreateContractIntent()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_15
    iput v1, v3, LX/16Xp;->LJIIZILJ:I

    invoke-interface/range {v19 .. v19}, LX/0F16;->getSubCircle()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_16
    iput v1, v3, LX/16Xp;->LJIJ:I

    iput-object v4, v3, LX/16Xp;->LJIJJLI:Ljava/util/HashMap;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getProductId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    move-object/from16 v1, v18

    :cond_28
    iput-object v1, v3, LX/16Xp;->LJIL:Ljava/lang/String;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getSkuName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    move-object/from16 v1, v18

    :cond_29
    iput-object v1, v3, LX/16Xp;->LJJ:Ljava/lang/String;

    iput-object v5, v3, LX/16Xp;->LJJI:Ljava/util/Map;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getOfferId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    move-object/from16 v1, v18

    :cond_2a
    iput-object v1, v3, LX/16Xp;->LJIJI:Ljava/lang/String;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getOfferToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    move-object/from16 v18, v1

    :cond_2b
    move-object/from16 v1, v18

    iput-object v1, v3, LX/16Xp;->LJJIFFI:Ljava/lang/String;

    new-instance v1, LX/16Z2;

    invoke-direct {v1, v0, v6, v15}, LX/16Z2;-><init>(LX/0Epv;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V

    iput-object v1, v3, LX/16Xp;->LJJII:LX/16Xg;

    iget-object v0, v0, LX/0Epv;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16YN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/16YN;->LIZIZ()LX/16YE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/16YE;->LIZLLL(LX/16Xp;)V

    return-void

    :cond_2c
    const/4 v1, 0x0

    goto :goto_16

    :cond_2d
    const/4 v1, 0x0

    goto :goto_15

    :cond_2e
    const/16 v29, 0x0

    goto/16 :goto_14

    :cond_2f
    const/16 v23, 0x0

    goto/16 :goto_13

    :cond_30
    move-object/from16 v22, v18

    goto/16 :goto_12

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_32
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_33
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwebcast/api/sub/TemplateInfo;

    sget-object v11, LX/16bE;->Companion:LX/16bI;

    iget-object v2, v10, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    if-eqz v2, :cond_35

    iget-wide v2, v2, Lwebcast/api/sub/OfferInfo;->campaignType:J

    :goto_18
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/16bI;->LIZ(J)LX/16bE;

    move-result-object v11

    sget-object v12, LX/16bK;->Companion:LX/16bJ;

    iget-object v2, v10, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    if-eqz v2, :cond_34

    iget-wide v2, v2, Lwebcast/api/sub/OfferInfo;->offerType:J

    :goto_19
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/16bJ;->LIZ(J)LX/16bK;

    move-result-object v3

    sget-object v2, LX/16bE;->CUSTOM_PROMOTION:LX/16bE;

    if-ne v11, v2, :cond_33

    sget-object v2, LX/16bK;->DISCOUNT:LX/16bK;

    if-ne v3, v2, :cond_33

    iget-object v2, v10, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_34
    const-wide/16 v2, 0x0

    goto :goto_19

    :cond_35
    const-wide/16 v2, 0x0

    goto :goto_18

    :cond_36
    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/16fU;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_10

    :cond_37
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_38
    invoke-interface/range {v19 .. v19}, LX/0F16;->getAction()Ljava/lang/Number;

    move-result-object v1

    const/4 v4, 0x3

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_4a

    invoke-interface/range {v19 .. v19}, LX/0F16;->getTrackInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/144w;->LJIIJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1a
    iput-object v1, v0, LX/0Epv;->LLJJIJIL:Ljava/util/Map;

    new-instance v1, LX/16Z3;

    move-object/from16 v2, v19

    invoke-direct {v1, v0, v6, v2}, LX/16Z3;-><init>(LX/0Epv;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0F16;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v3, LX/16WX;->LIZ:LX/16WX;

    iget-object v2, v0, LX/0Epv;->LLJJJ:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/16WX;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v18

    invoke-virtual {v4, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "recover_sub"

    invoke-virtual {v4, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getTrackInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1b
    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_39

    if-nez v3, :cond_3a

    :cond_39
    move-object/from16 v3, v18

    :cond_3a
    invoke-virtual {v4, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_3b

    move-object/from16 v14, v18

    :cond_3b
    invoke-virtual {v4, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0Epv;->LLJJJJJIL:Ljava/util/Map;

    if-eqz v2, :cond_41

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-static {v2}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3d
    const/4 v3, 0x0

    goto :goto_1b

    :cond_3e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_1a

    :cond_3f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/sub/TemplateInfo;

    iget-object v3, v2, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getIapId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    :cond_41
    invoke-interface/range {v19 .. v19}, LX/0F16;->getTrackInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1d
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_42

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_43

    :cond_42
    move-object/from16 v2, v18

    :cond_43
    iget-object v3, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_47

    invoke-interface {v3}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v16

    :goto_1e
    invoke-interface/range {v19 .. v19}, LX/0F16;->getToUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_44

    move-object/from16 v5, v18

    :cond_44
    new-instance v17, LX/16Yh;

    invoke-direct/range {v17 .. v17}, LX/16Yh;-><init>()V

    sget-object v14, LX/16Tv;->UNKNOWN:LX/16Tv;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getScene()Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1f
    iget-object v3, v0, LX/0Epv;->LLJJIJIL:Ljava/util/Map;

    invoke-interface/range {v19 .. v19}, LX/0F16;->getPackageId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_45

    move-object/from16 v18, v4

    :cond_45
    sget-object v4, LX/16ZO;->LIZ:LX/16ZO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_20

    :cond_46
    const/4 v7, 0x0

    goto :goto_1f

    :cond_47
    const/16 v16, 0x0

    goto :goto_1e

    :cond_48
    const/4 v2, 0x0

    goto :goto_1d

    :goto_20
    :try_start_0
    invoke-static {}, LX/16ZO;->LIZ()LX/054q;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-interface {v4}, LX/054q;->ox()Z

    move-result v20

    goto :goto_21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_49
    const/16 v20, 0x0

    :goto_21
    new-instance v4, LX/16Yb;

    const/4 v6, 0x0

    const-string v8, "recover_sub"

    const-wide/16 v9, 0x0

    const/16 v21, 0x0

    const v23, 0x2e830

    move-wide v11, v9

    move v13, v6

    move-object/from16 v15, v18

    move-object/from16 v18, v3

    move/from16 v19, v6

    move-object/from16 v22, v2

    invoke-direct/range {v4 .. v23}, LX/16Yb;-><init>(Ljava/lang/String;ZILjava/lang/String;JJZLX/16Tv;Ljava/lang/String;Landroid/content/Context;LX/16Yf;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0Epv;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16YN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/16YN;->LIZ()LX/16YE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v1}, LX/16YE;->LJI(LX/16Yb;LX/16Xg;)V

    return-void

    :cond_4a
    invoke-interface/range {v19 .. v19}, LX/0F16;->getAction()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x5

    if-ne v2, v1, :cond_4d

    invoke-interface/range {v19 .. v19}, LX/0F16;->getScene()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v1, LX/0Sh2;->Companion:LX/0Ozt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Sh2;->values()[LX/0Sh2;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    invoke-virtual {v2}, LX/0Sh2;->getValue()I

    move-result v1

    if-ne v1, v6, :cond_4c

    invoke-static {}, LX/0Yuk;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/api/ILiveSdkSubscriptionOtherServicePgc;

    move-result-object v1

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v0

    :goto_23
    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/api/ILiveSdkSubscriptionOtherServicePgc;->LIZJ(Landroid/app/Activity;LX/0Sh2;)V

    return-void

    :cond_4b
    const/4 v0, 0x0

    goto :goto_23

    :cond_4c
    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_4d
    invoke-interface/range {v19 .. v19}, LX/0F16;->getAction()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_2

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/16YO;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v6, v1}, LX/16YO;-><init>(LX/0Epv;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    invoke-static {v3, v1, v1, v2, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_4f
    move-object v14, v1

    goto/16 :goto_0
.end method
