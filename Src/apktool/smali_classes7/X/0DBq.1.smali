.class public final LX/0DBq;
.super LX/0DBp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1CdS;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0DBp;-><init>()V

    new-instance v0, LX/0Hou;

    invoke-direct {v0}, LX/0Hou;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DBq;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0Hov;

    invoke-direct {v0}, LX/0Hov;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DBq;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method public static LJ(LX/0DHI;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;
    .locals 8

    invoke-interface {p0}, LX/0DHI;->getExtra()LX/0DHU;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0DHU;->getSearchAdCacheKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/0DHI;->getCid()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0GNr;->LJJIIJZLJL(Ljava/lang/String;)LX/1BK8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RNb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    const-class v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Hw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    return-object v7

    :cond_2
    return-object v7
.end method


# virtual methods
.method public final LIZJ(LX/0DHI;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-interface {p1}, LX/0DHI;->getExtra()LX/0DHU;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0DHU;->getBtmParams()LX/0DHR;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0DHR;->getBtm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v3, "aweme"

    const-string/jumbo v2, "snssdk1180"

    const-string/jumbo v1, "snssdk1123"

    const-string/jumbo v0, "sslocal"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p2

    :cond_0
    move-object v4, v7

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-interface {v6}, LX/0DHR;->getBtm()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v7

    :cond_3
    invoke-static {v7}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    invoke-interface {v6}, LX/0DHR;->getBcm()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00Ta;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "source_btm_token"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object p2
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 7

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0Bvg;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvg;

    :goto_1
    const-class v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/1Qmi;->LIZJ(LX/0Bvg;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Hw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_0
    move-object v0, v6

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v6

    :cond_3
    return-object v6
.end method

.method public final LJI()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0ziM;->LIZJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v2}, LX/0ziM;->LIZJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 50

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    check-cast v0, LX/0DHI;

    move-object/from16 v23, v0

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0Bvg;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bvg;

    :goto_1
    sget-object v0, LX/0dl4;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x4

    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object/from16 v12, p2

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v8, v6, LX/0Bvg;->LIZ:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v5, LX/0DBq;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0DBq;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v13, v0

    const-wide/16 v7, 0x4b0

    cmp-long v0, v13, v7

    if-gtz v0, :cond_2

    const-string v0, "rapid click filtered"

    invoke-static {v12, v4, v0, v10, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    move-object v6, v10

    goto :goto_1

    :cond_1
    move-object v0, v10

    goto :goto_0

    :cond_2
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getOpenCommentPanel()Ljava/lang/Number;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0DBq;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v1, LX/0VHd;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0VHd;-><init>(Ljava/lang/Long;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_3
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getRefer()Ljava/lang/String;

    move-result-object v9

    const-string v0, "landing_page"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v25, ""

    if-nez v0, :cond_1f

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, LX/0Bvg;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Bvg;

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-static {v8}, LX/1Qmi;->LIZJ(LX/0Bvg;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Hw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;

    const/16 v3, 0x3e8

    invoke-static {v1}, LX/1Qmi;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v3, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v6, LX/13Yz;->LIZ:LX/13Yz;

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getJsbSecureDataflowId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0DBp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/13Yz;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v6

    if-eqz v6, :cond_4

    const-class v0, LX/0Bvg;

    invoke-virtual {v6, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bvg;

    if-eqz v6, :cond_4

    const-class v0, Landroid/content/Context;

    invoke-virtual {v6, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0ziM;->LIZJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_4
    :goto_5
    invoke-virtual {v5}, LX/0DBq;->LJI()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    :cond_5
    invoke-virtual {v5}, LX/0DBq;->LJI()Landroid/content/Context;

    move-result-object v11

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getAdClickFrom()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v1, v7, v0}, LX/1Qmi;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-virtual {v5, v0, v7}, LX/0DBq;->LIZJ(LX/0DHI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_crouter_aweme_set_value"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getUrl()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getTitle()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getExtra()LX/0DHU;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-interface {v13}, LX/0DHU;->getBtmParams()LX/0DHR;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-interface {v13}, LX/0DHR;->getBcm()Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_a

    goto :goto_6

    :cond_6
    invoke-static {v6}, LX/0ziM;->LIZJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_5

    :cond_7
    move-object v0, v10

    goto/16 :goto_4

    :cond_8
    move-object v8, v10

    goto/16 :goto_3

    :cond_9
    move-object v0, v10

    goto/16 :goto_2

    :goto_6
    :try_start_0
    sget-object v13, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    const/16 v34, 0x0

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getProductID()Ljava/lang/String;

    move-result-object v35

    move-object/from16 v41, v9

    move-object/from16 v26, v0

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v31, v9

    move/from16 v32, v2

    move-object/from16 v33, v10

    invoke-direct/range {v26 .. v35}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setAdWebUrlDataFromJsb(Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;)V

    goto :goto_7

    :cond_b
    move-object/from16 v41, v9

    :goto_7
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getJumpData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isGlobalEnableQuickAction()Z

    move-result v0

    if-ne v0, v2, :cond_d

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_open_landpage_parse_jump_data"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_1
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getJumpData()Ljava/lang/String;

    move-result-object v9

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterJSBJumpDataModel;

    invoke-virtual {v10, v9, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterJSBJumpDataModel;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v9

    new-instance v0, LX/030F;

    invoke-direct {v0, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/4 v0, 0x0

    :cond_c
    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterJSBJumpDataModel;

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    const-class v13, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    const/16 v17, 0xe

    const/4 v10, 0x0

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    if-eqz v9, :cond_e

    invoke-interface {v9, v1, v7, v10, v4}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "handleJumpByCRouter: appendPDPUrlParams after url "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    new-instance v13, LX/1Qsf;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_19

    move-object/from16 v25, v10

    :cond_f
    invoke-static {v1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v17

    :goto_a
    iget-object v10, v5, LX/0DBq;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    :goto_b
    invoke-interface {v11, v10}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v18

    move-object v14, v6

    move-object/from16 v15, v25

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/1Qsf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    new-instance v37, LX/1Qsr;

    const/16 v38, 0x0

    const-string v39, "all_jsb"

    const/16 v19, 0x0

    const-string v42, "draw_ad"

    const/16 v43, 0x3e8

    const/16 v47, 0x385

    move-object/from16 v40, v38

    move-object/from16 v44, v41

    move/from16 v45, v4

    move-object/from16 v46, v38

    invoke-direct/range {v37 .. v47}, LX/1Qsr;-><init>(LX/10TB;Ljava/lang/String;LX/1Qt1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V

    new-instance v11, LX/1Qt5;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getUrl()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getCid()Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getLandingStyle()Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v26

    :goto_c
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getLandingExitStyle()Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v27

    :goto_d
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getLynxPresentationStyle()Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v29

    :goto_e
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getLynxShowType()Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v28

    :goto_f
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getUseSystemBrowserInApp()Ljava/lang/Number;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    const-class v14, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    const/16 v18, 0xe

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    if-eqz v6, :cond_13

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v2, :cond_13

    :cond_10
    const/16 v30, 0x1

    :goto_10
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getCheckCache()Ljava/lang/Number;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_11

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v31

    :cond_11
    :goto_11
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getShouldUseActivity()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getExtra()LX/0DHU;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface {v3}, LX/0DHU;->getBtmParams()LX/0DHR;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface {v3}, LX/0DHR;->getBcm()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_1a

    goto :goto_12

    :cond_12
    const/16 v31, 0x0

    goto :goto_11

    :cond_13
    const/16 v30, 0x0

    goto :goto_10

    :cond_14
    const/16 v28, 0x0

    goto :goto_f

    :cond_15
    const/16 v29, 0x0

    goto :goto_e

    :cond_16
    const/16 v27, 0x0

    goto/16 :goto_d

    :cond_17
    const/16 v26, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_19
    if-nez v1, :cond_f

    const/16 v17, 0x0

    goto/16 :goto_a

    :goto_12
    :try_start_2
    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    goto :goto_13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1a
    const/16 v33, 0x0

    :goto_13
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getReportAdExtraData()Ljava/lang/String;

    move-result-object v34

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getProductID()Ljava/lang/String;

    move-result-object v35

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterJSBJumpDataModel;->getQuickActionModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;

    move-result-object v36

    :goto_14
    new-instance v0, LX/1Qt6;

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v36}, LX/1Qt6;-><init>(Ljava/lang/String;IIIIZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;)V

    invoke-direct {v11, v7, v10, v4, v0}, LX/1Qt5;-><init>(Ljava/lang/String;IZLX/1Qt6;)V

    new-instance v4, LX/1CdR;

    invoke-direct {v4, v12, v5}, LX/1CdR;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DBq;)V

    if-eqz v8, :cond_1c

    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v8, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/BaseBundle;

    if-eqz v3, :cond_1c

    const-string v0, "not_open_by_profile_page"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1c

    const/4 v0, 0x1

    :goto_15
    xor-int/lit8 v17, v0, 0x1

    move-object v12, v9

    move-object/from16 v14, v37

    move-object v15, v11

    move-object/from16 v16, v4

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZIZ(LX/1Qsf;LX/1Qsr;LX/1Qt5;Lkotlin/jvm/functions/Function1;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v3

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getExtra()LX/0DHU;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0DHU;->getTriggerBoost()Ljava/lang/Number;

    move-result-object v2

    :goto_16
    new-instance v0, LX/1OSI;

    invoke-direct {v0, v1, v2}, LX/1OSI;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Number;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJ(LX/1Qt0;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJI()V

    return-void

    :cond_1b
    const/4 v2, 0x0

    goto :goto_16

    :cond_1c
    const/4 v0, 0x0

    goto :goto_15

    :cond_1d
    const/16 v36, 0x0

    goto :goto_14

    :cond_1e
    const/4 v0, 0x4

    invoke-static {v12, v4, v6, v10, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1f
    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0ziM;->LIZJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-ne v1, v2, :cond_23

    :cond_20
    :goto_17
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :cond_21
    :goto_18
    sget-object v7, LX/13Yz;->LIZ:LX/13Yz;

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getJsbSecureDataflowId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0DBp;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/13Yz;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_24

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v12, v4, v2, v0, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_22
    const/4 v0, 0x0

    goto :goto_18

    :cond_23
    invoke-static {v0}, LX/0ziM;->LIZJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-ne v1, v2, :cond_21

    goto :goto_17

    :cond_24
    if-eqz v6, :cond_27

    const-class v1, LX/0FUv;

    invoke-virtual {v6, v1}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FUv;

    if-eqz v3, :cond_25

    invoke-interface {v3}, LX/0FUv;->LIZJ()V

    :cond_25
    :goto_19
    const/4 v7, 0x0

    if-eqz v3, :cond_26

    const-class v1, LX/1Qfc;

    invoke-interface {v3, v1}, LX/0FUv;->LIZ(Ljava/lang/Class;)LX/1QfG;

    move-result-object v3

    check-cast v3, LX/1Qfc;

    :goto_1a
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getCid()Ljava/lang/Number;

    move-result-object v24

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_28

    const-string v1, "empty url"

    const/4 v0, 0x4

    invoke-static {v12, v4, v1, v7, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_26
    const/4 v3, 0x0

    goto :goto_1a

    :cond_27
    const/4 v3, 0x0

    goto :goto_19

    :cond_28
    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    const/16 v17, 0xe

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    if-eqz v11, :cond_29

    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v10, v1, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1b
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getAdClickFrom()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v10, v9, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    move-object v9, v10

    :cond_29
    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/05hS;->LLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-ne v1, v2, :cond_2a

    const-string v1, "aweme://minis"

    invoke-static {v9, v1, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v1, v1, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v16

    :goto_1c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v1, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v1, "ads_"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getRefer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lcom/ss/android/ugc/aweme/minis/api/MinisRawAdInfo;

    if-eqz v16, :cond_37

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getSystemOrigin()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    :goto_1d
    invoke-direct {v13, v11, v10, v1}, Lcom/ss/android/ugc/aweme/minis/api/MinisRawAdInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v15, v9, v14, v13}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/api/MinisRawAdInfo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    move-object v9, v1

    :cond_2a
    const-string v1, "aweme://paidcontent/innerfeed"

    invoke-static {v9, v1, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v5}, LX/0DBq;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/05hS;->LLILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v1, "ad_"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getRefer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v1, "series_enter_entrance"

    invoke-static {v9, v1, v10}, LX/0NI1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    move-object v9, v1

    :cond_2b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIL()Lcom/ss/android/ugc/aweme/api/series/ICommerceFeedSeriesService;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v5}, LX/0DBq;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-interface {v10, v1}, Lcom/ss/android/ugc/aweme/api/series/ICommerceFeedSeriesService;->VI1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2c

    const-string v1, "pgc_iap_trace_id"

    invoke-static {v9, v1, v10}, LX/0NI1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    move-object v9, v1

    :cond_2c
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getTitle()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getLandingStyle()Ljava/lang/Number;

    move-result-object v22

    if-nez v22, :cond_2d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :cond_2d
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getLandingAccessStyle()Ljava/lang/Number;

    move-result-object v21

    if-nez v21, :cond_2e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :cond_2e
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getLandingExitStyle()Ljava/lang/Number;

    move-result-object v20

    if-nez v20, :cond_2f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_2f
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getShouldUseActivity()Ljava/lang/Boolean;

    move-result-object v10

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getRefer()Ljava/lang/String;

    move-result-object v36

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getUseSystemBrowserInApp()Ljava/lang/Number;

    move-result-object v18

    if-nez v18, :cond_30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_30
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getCheckCache()Ljava/lang/Number;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getLynxShowType()Ljava/lang/Number;

    move-result-object v17

    const/4 v4, 0x0

    if-nez v17, :cond_31

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_31
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getShowType()Ljava/lang/Number;

    move-result-object v16

    if-nez v16, :cond_32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_32
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getLynxPresentationStyle()Ljava/lang/Number;

    move-result-object v15

    if-nez v15, :cond_33

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_33
    move-object/from16 v1, v23

    invoke-virtual {v5, v1, v9}, LX/0DBq;->LIZJ(LX/0DHI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v28, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    const/16 v32, 0xe

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v33, v7

    invoke-static/range {v28 .. v33}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    if-eqz v9, :cond_34

    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v1, v1, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1e
    invoke-interface {v9, v1, v2, v7, v4}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "handle: appendPDPUrlParams after url "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_34
    if-eqz v6, :cond_35

    const-class v1, Landroid/os/Bundle;

    invoke-virtual {v6, v1}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    :goto_1f
    if-eqz v10, :cond_3a

    goto :goto_20

    :cond_35
    const/4 v1, 0x0

    goto :goto_1f

    :cond_36
    const/4 v1, 0x0

    goto :goto_1e

    :cond_37
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_38
    const/16 v16, 0x0

    goto/16 :goto_1c

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_1b

    :goto_20
    :try_start_3
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v10

    const-class v9, LX/0AvF;

    invoke-interface {v10, v9}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v10

    check-cast v10, LX/0AvF;

    if-eqz v10, :cond_3a

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v11, v9, v2}, LX/0AvF;->wl0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v2}, LX/0AvF;->ZT2(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_3a
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_3c

    if-eqz v3, :cond_3b

    iget-object v9, v3, LX/1Qfc;->LJJLL:LX/1QfE;

    invoke-virtual {v9, v10}, LX/1QfE;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3b
    if-eqz v1, :cond_3c

    const-string v9, "bundle_native_site_custom_data"

    invoke-static {v9, v10, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3c
    :goto_21
    invoke-interface/range {v23 .. v23}, LX/0DHI;->getExtra()LX/0DHU;

    move-result-object v9

    if-eqz v9, :cond_3d

    invoke-interface {v9}, LX/0DHU;->getBtmParams()LX/0DHR;

    move-result-object v9

    if-eqz v9, :cond_3d

    invoke-interface {v9}, LX/0DHR;->getBcm()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_3d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v9, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v44

    goto :goto_22
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_2
    :cond_3d
    const/16 v44, 0x0

    :goto_22
    if-eqz v6, :cond_40

    :try_start_5
    const-class v9, Landroid/content/Context;

    invoke-virtual {v6, v9}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    if-eqz v10, :cond_40

    invoke-static {v10}, LX/0ziM;->LIZJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v9

    const/4 v6, 0x1

    if-ne v9, v6, :cond_3e

    goto :goto_23

    :cond_3e
    invoke-static {v10}, LX/0ziM;->LIZJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v9

    const/4 v6, 0x1

    if-ne v9, v6, :cond_3f

    goto :goto_23

    :cond_3f
    move-object v0, v10

    goto :goto_24

    :cond_40
    :goto_23
    if-nez v0, :cond_41

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    :cond_41
    :goto_24
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v28

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v29

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v30

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v31

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v37

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v39

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v40

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    new-instance v6, LX/1QoV;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-direct {v6, v5}, LX/1QoV;-><init>(LX/0DBq;)V

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getReportAdExtraData()Ljava/lang/String;

    move-result-object v45

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getJumpData()Ljava/lang/String;

    move-result-object v46

    invoke-interface/range {v23 .. v23}, LX/0DHI;->getProductID()Ljava/lang/String;

    move-result-object v47

    invoke-static/range {v23 .. v23}, LX/0DBq;->LJ(LX/0DHI;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v48

    const v49, 0x18000

    move-object/from16 v26, v2

    move-object/from16 v32, v7

    move-object/from16 v33, v3

    move-object/from16 v34, v7

    move-object/from16 v35, v1

    move-object/from16 v38, v8

    move/from16 v41, v4

    move-object/from16 v43, v6

    invoke-static/range {v26 .. v49}, LX/1Qmi;->LIZ(Ljava/lang/String;Ljava/lang/String;IIIILorg/json/JSONObject;LX/1Qfc;LX/1Qfb;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Integer;IIILjava/lang/Boolean;LX/1QoV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)LX/1Qn0;

    move-result-object v3

    new-instance v2, LX/1OSJ;

    move-object/from16 v1, v23

    invoke-direct {v2, v1}, LX/1OSJ;-><init>(LX/0DHI;)V

    invoke-static {v0, v3, v2}, LX/1Qnm;->LIZIZ(Landroid/content/Context;LX/1Qn0;LX/1OSJ;)LX/1QnJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1QnJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_43
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_25
    new-instance v0, LX/1CdQ;

    invoke-direct {v0}, LX/1CdQ;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const-class v1, LX/0DHL;

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DHL;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DHL;->setCode(Ljava/lang/Number;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    move-object/from16 v0, v25

    invoke-interface {v12, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_42
    const/4 v0, 0x0

    goto :goto_26

    :catchall_1
    move-exception v0

    goto :goto_27

    :catchall_2
    move-exception v0

    :goto_27
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_43
    const-string v1, "can not handle url"

    const/4 v0, 0x4

    invoke-static {v12, v4, v1, v7, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
