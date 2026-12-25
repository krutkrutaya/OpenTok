.class public final LX/0Avv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/05AF;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;I)V
    .locals 1

    iput-object p1, p0, LX/0Avv;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    iput-object p2, p0, LX/0Avv;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0Avv;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Avv;->LLJJIJIL:LX/05AF;

    iput p5, p0, LX/0Avv;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0Avv;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    iget-object v0, v8, LX/0Avv;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRenderFirstFrame ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Avv;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/09hC;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onRenderFirstFrame"

    invoke-static {v0}, LX/09hC;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, v8, LX/0Avv;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v10, v8, LX/0Avv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v8, LX/0Avv;->LLJJIJIL:LX/05AF;

    iget v1, v8, LX/0Avv;->LLJJJ:I

    sput-object v5, LX/0Ave;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0AvP;->LIZLLL()V

    sget-object v0, LX/0AvP;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AjA;

    invoke-interface {v0}, LX/0AjA;->LJIIIZ()V

    goto :goto_2

    :cond_2
    sget-object v0, LX/0Apd;->LLJLLL:LX/02zH;

    invoke-static {}, LX/0AtV;->LIZ()LX/0Apd;

    move-result-object v2

    iget-object v0, v2, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Apd;->LLJLL:LX/0AtY;

    invoke-virtual {v0}, LX/0AtY;->LIZJ()V

    :cond_3
    const/4 v13, 0x0

    const-string v4, ""

    if-eqz v7, :cond_5

    sget-object v2, LX/0Ave;->LIZLLL:Ljava/lang/String;

    const-string v0, "fyp"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0Ave;->LIZLLL:Ljava/lang/String;

    const-string v0, "follow"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0Ave;->LIZLLL:Ljava/lang/String;

    const-string v0, "popular"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0Ave;->LIZLLL:Ljava/lang/String;

    const-string v0, "nearby"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v11, LX/0Ave;->LIZIZ:Ljava/util/Map;

    sget-object v2, LX/0Ave;->LIZLLL:Ljava/lang/String;

    move-object v0, v11

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v3, LX/0Ave;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    :cond_6
    const-wide/16 v2, 0x0

    if-eqz v7, :cond_c

    const-class v12, Lcom/bytedance/touchpoint/api/service/IWatchVideoService;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/touchpoint/api/service/IWatchVideoService;

    if-eqz v11, :cond_c

    invoke-static {v10}, LX/0Ave;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/0AwT;

    invoke-direct {v10}, LX/0AwT;-><init>()V

    invoke-static {v1}, LX/0AwV;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0AwT;->LIZ:Ljava/lang/String;

    iput v1, v10, LX/0AwT;->LIZIZ:I

    if-eqz v9, :cond_7

    invoke-virtual {v9}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v4

    :cond_8
    const-string v0, "paid_series_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "drama_inner"

    iput-object v0, v10, LX/0AwT;->LIZ:Ljava/lang/String;

    :cond_9
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    iput-boolean v0, v10, LX/0AwT;->LIZJ:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    iput v0, v10, LX/0AwT;->LIZLLL:I

    iput-boolean v13, v10, LX/0AwT;->LJ:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    int-to-long v0, v0

    :goto_4
    iput-wide v0, v10, LX/0AwT;->LJIIIIZZ:J

    iput-object v12, v10, LX/0AwT;->LJFF:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    iput-object v4, v10, LX/0AwT;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0AwT;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getEpisodeNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    iput v0, v10, LX/0AwT;->LJIILJJIL:I

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfoKt;->getMiniDramaInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getVideoCountInList()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    iput v0, v10, LX/0AwT;->LJIILL:I

    :cond_b
    invoke-interface {v11, v10}, Lcom/bytedance/touchpoint/api/service/IWatchVideoService;->LJFF(LX/0AwT;)V

    :cond_c
    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v0, :cond_d

    sget-object v0, LX/0GFO;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/09dN;->isBound()Z

    move-result v0

    if-ne v0, v6, :cond_d

    invoke-interface {v1}, LX/09dN;->isPendantShowing()Z

    move-result v0

    if-ne v0, v6, :cond_d

    sget v0, LX/0GFO;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0GFO;->LIZJ:I

    invoke-static {}, LX/06Uj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-boolean v0, LX/0GFO;->LIZLLL:Z

    if-eqz v0, :cond_13

    :cond_d
    :goto_7
    sget-boolean v0, LX/0Awk;->LIZLLL:Z

    if-eqz v0, :cond_e

    sput-boolean v13, LX/0Awk;->LIZLLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Awk;->LIZJ:J

    :cond_e
    sput-boolean v6, LX/0Awm;->LIZLLL:Z

    sget-object v0, LX/0Awm;->LJ:Lcom/bytedance/touchpoint/api/model/OnboardingLink;

    if-eqz v0, :cond_f

    sget-boolean v0, LX/0Awm;->LIZJ:Z

    if-nez v0, :cond_f

    invoke-static {}, LX/0Awm;->LIZ()V

    :cond_f
    iget-object v0, v8, LX/0Avv;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0AwP;->LL:LX/0AwP;

    invoke-virtual {v0}, LX/0AwP;->init()V

    sget-boolean v0, LX/04Oz;->LIZIZ:Z

    if-nez v0, :cond_12

    sget-object v0, LX/0Ax3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v7, -0x1

    cmp-long v0, v9, v7

    if-nez v0, :cond_10

    sget-object v0, LX/0Ax5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "key_first_launch_time"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v9

    const v0, 0x5265c00

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_12

    sget-object v1, LX/0FZ3;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/core/experiment/IncentiveNewUserActivityConfig;

    iget-boolean v0, v0, Lcom/bytedance/touchpoint/core/experiment/IncentiveNewUserActivityConfig;->enableOnelinkPopupRequest:Z

    if-nez v0, :cond_11

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/core/experiment/IncentiveNewUserActivityConfig;

    iget-boolean v0, v0, Lcom/bytedance/touchpoint/core/experiment/IncentiveNewUserActivityConfig;->enableOnelinkPopupCancel:Z

    if-eqz v0, :cond_12

    :cond_11
    new-instance v1, LX/0htA;

    invoke-direct {v1}, LX/0htA;-><init>()V

    const-string/jumbo v0, "ug_incentive_onelink_retry"

    invoke-static {v0, v5, v5, v1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    :cond_12
    sget-boolean v0, LX/0Ai5;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/04PA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v6, LX/0Ai5;->LIZJ:Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0Jzw;

    invoke-direct {v1, v5}, LX/0Jzw;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_13
    sget-boolean v0, LX/0GFO;->LIZLLL:Z

    if-eqz v0, :cond_14

    sget-boolean v0, LX/0GFO;->LJ:Z

    if-eqz v0, :cond_14

    goto/16 :goto_7

    :cond_14
    sget-object v0, LX/0GFO;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GFQ;

    invoke-interface {v4}, LX/0GFQ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_15

    instance-of v0, v4, LX/0GMg;

    if-nez v0, :cond_15

    instance-of v0, v4, LX/0GMf;

    if-nez v0, :cond_15

    invoke-interface {v4}, LX/0GFQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-boolean v0, LX/0GFO;->LJ:Z

    if-nez v0, :cond_15

    sget v0, LX/0GFO;->LIZJ:I

    invoke-interface {v4, v1, v0}, LX/0GFQ;->LIZJ(LX/09dN;I)Z

    move-result v0

    if-eqz v0, :cond_15

    sput-boolean v6, LX/0GFO;->LJ:Z

    goto/16 :goto_7

    :cond_16
    sget-boolean v0, LX/0GFO;->LIZLLL:Z

    if-nez v0, :cond_15

    sget v0, LX/0GFO;->LIZJ:I

    invoke-interface {v4, v1, v0}, LX/0GFQ;->LIZJ(LX/09dN;I)Z

    move-result v0

    if-eqz v0, :cond_15

    sput-boolean v6, LX/0GFO;->LIZLLL:Z

    goto/16 :goto_7

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    sget-object v2, LX/0Ave;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    move-object v0, v4

    :cond_1b
    invoke-interface {v11, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1c
    move-object v0, v5

    goto/16 :goto_0
.end method
