.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/search/core/SearchAdMainService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09Z8;

    invoke-direct {v0}, LX/09Z8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/core/SearchAdMainService;->LIZ:LX/02zH;

    new-instance v0, LX/09Z9;

    invoke-direct {v0}, LX/09Z9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/core/SearchAdMainService;->LIZIZ:LX/02zH;

    new-instance v0, LX/09ZB;

    invoke-direct {v0}, LX/09ZB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/core/SearchAdMainService;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "keyword"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "enter_method"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "brand_mission_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/09cG;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1AyO;)LX/1AuD;
    .locals 1

    new-instance v0, LX/1ROY;

    invoke-direct {v0, p1}, LX/1ROY;-><init>(LX/1AyO;)V

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/03LW;
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "logSearchAdLiveDurationEvent enterType: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "draw"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->searchAdLiveClickDelayTime:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->searchAdLiveClickDelayTime:Ljava/lang/Long;

    :goto_1
    const/4 v7, 0x0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :goto_2
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_search_inflow_live_ad_click_delay_local_logic"

    invoke-static {v0, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v2

    sget-object v1, LX/1EgW;->AUDIENCE_LIVE_PLAY_DURATION:LX/1EgW;

    new-instance v0, LX/1RLK;

    invoke-direct {v0, p1, v3, v4}, LX/1RLK;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    invoke-interface {v2, v1, v0}, LX/04jr;->LLJ(LX/1EgW;LX/1EgX;)V

    :cond_1
    return-object v5

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_search_inflow_live_ad_click_delay_local_logic_cl"

    invoke-static {v0, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1RLJ;

    invoke-direct {v1, p1, v3, v4, v5}, LX/1RLJ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    sget-wide v3, LX/0Z3F;->LIZ:J

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/core/SearchAdMainService;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-class v2, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p3, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    if-nez p1, :cond_0

    return v7

    :cond_0
    invoke-static {p1, p2}, LX/05hS;->LLILLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/09De;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v5, 0x0

    :goto_0
    invoke-static {p1}, LX/09De;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v7

    invoke-static {p1}, LX/09De;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-direct {v2, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJIILL:LX/05vu;

    invoke-virtual {v2, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_1
    if-nez v5, :cond_2

    sget-object v1, LX/0F3g;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v5

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0I3n;->LIZ:LX/0I3n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0I3n;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v7

    invoke-static {p1}, LX/09De;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-direct {v2, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJIILL:LX/05vu;

    invoke-virtual {v2, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return v6

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0mCm;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/0mCm;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJI(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BCp;)Landroid/view/View;
    .locals 16

    invoke-static/range {p3 .. p3}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_1b

    move-object/from16 v8, p1

    invoke-static {v8}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1c37

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static {v0, v1, v2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a71cf

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup;

    const v0, 0x7f0a71ce

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/030b;

    const v0, 0x7f0a71d0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0btP;

    const v0, 0x7f0a71d2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/08Zy;

    const v0, 0x7f0a71d3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBrandZone()Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;->getBanner()Lcom/ss/android/ugc/aweme/feed/model/ad/SearchBanner;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/SearchBanner;->getImageUrl()Ljava/lang/String;

    move-result-object v15

    :goto_0
    const/4 v1, 0x1

    const/16 v10, 0x8

    move-object/from16 v14, p4

    if-eqz v12, :cond_5

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    if-eqz v13, :cond_5

    invoke-static {v5, v13}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    new-instance v0, LX/1L4X;

    invoke-direct {v0, v13, v14, v12}, LX/1L4X;-><init>(Landroid/view/ViewGroup;LX/1BCp;LX/030b;)V

    invoke-static {v12, v11, v0}, LX/1OyC;->LIZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/05Ww;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBrandZone()Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;->getBgColor()Ljava/lang/String;

    move-result-object v11

    :goto_2
    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_4

    :cond_0
    const/4 v0, 0x1

    goto :goto_3

    :cond_1
    move-object v11, v6

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move-object v15, v6

    goto :goto_0

    :goto_4
    :try_start_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v11}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v9, LX/0btP;->LL:[I

    invoke-static {v10}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v0

    iput-object v0, v9, LX/0btP;->LLJJIJI:[F

    invoke-virtual {v9}, Landroid/view/View;->postInvalidate()V

    goto :goto_5

    :cond_4
    if-eqz v9, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v10, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_5

    :cond_5
    if-eqz v14, :cond_6

    invoke-interface {v14}, LX/1BCp;->LJIILL()V

    :cond_6
    if-eqz v13, :cond_7

    invoke-static {v10, v13}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    if-eqz v3, :cond_12

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    const/4 v10, -0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getHeight()I

    move-result v11

    :goto_6
    if-gez v11, :cond_8

    const/16 v11, 0x10

    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getFont()I

    move-result v12

    :goto_7
    invoke-static {}, LX/1RQO;->LIZ()LX/1RQQ;

    move-result-object v9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getLabelName()Ljava/lang/String;

    move-result-object v0

    :goto_8
    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v9, v0}, LX/1RQQ;->LJIIL(Ljava/lang/String;)V

    int-to-float v0, v11

    invoke-static {v0, v8}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v0}, LX/1RQQ;->LIZLLL(I)V

    invoke-static {v8, v7}, LX/08NB;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_17

    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_a

    move-object v11, v6

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, LX/1RQQ;->LJIILIIL(I)V

    :cond_b
    if-gtz v12, :cond_16

    const/16 v0, 0x5c

    invoke-virtual {v9, v0}, LX/1RQQ;->LJIILJJIL(I)V

    :goto_a
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getIconType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_b
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-virtual {v9}, LX/1RQQ;->LJFF()V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v8}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v0}, LX/1RQQ;->LJ(I)V

    :cond_c
    invoke-static {v8, v7}, LX/08NB;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_d

    const/4 v5, 0x1

    :cond_d
    if-nez v5, :cond_e

    move-object v1, v6

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, LX/1RQQ;->LIZ(I)V

    :cond_f
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v8}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v9, v0}, LX/1RQQ;->LIZIZ(F)V

    iget-object v9, v9, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v5, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, v8}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-static {v1, v8}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    if-eqz v9, :cond_11

    iput-object v5, v9, LX/1RQR;->LJIIZILJ:Landroid/widget/RelativeLayout$LayoutParams;

    :cond_11
    if-eqz v9, :cond_12

    invoke-virtual {v3, v9}, LX/08Zy;->LIZ(LX/1RQR;)V

    :cond_12
    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120374

    invoke-direct {v1, v8, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz v2, :cond_14

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBrandZone()Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;->getBanner()Lcom/ss/android/ugc/aweme/feed/model/ad/SearchBanner;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/SearchBanner;->getText()Ljava/lang/String;

    move-result-object v6

    :cond_13
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603d4

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    return-object v4

    :cond_15
    move-object v11, v6

    goto/16 :goto_b

    :cond_16
    int-to-float v0, v12

    invoke-virtual {v9, v0}, LX/1RQQ;->LJIILL(F)V

    goto/16 :goto_a

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_18
    move-object v0, v6

    goto/16 :goto_8

    :cond_19
    const/4 v12, -0x1

    goto/16 :goto_7

    :cond_1a
    const/4 v11, -0x1

    goto/16 :goto_6

    :cond_1b
    return-object v6
.end method

.method public final LJII()LX/0Rkf;
    .locals 1

    sget-object v0, LX/0Rkg;->LIZ:LX/0Rkg;

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, LX/05hD;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    check-cast p2, LX/05hD;

    invoke-static {p2, p1}, LX/0OMy;->LIZ(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/1ROm;LX/1ROl;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2, p2}, LX/0Aeo;->LJFF(JLjava/lang/String;)LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/1Ayp;)LX/1Avv;
    .locals 1

    new-instance v0, LX/1ROV;

    invoke-direct {v0, p1}, LX/1ROV;-><init>(LX/1Ayp;)V

    return-object v0
.end method

.method public final LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1AuL;
    .locals 2

    new-instance v1, LX/1ROg;

    invoke-direct {v1}, LX/1ROg;-><init>()V

    new-instance v0, LX/1RPi;

    invoke-direct {v0, p1, p2}, LX/1RPi;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, LX/1ROg;->LJIJJ(LX/0OAi;)V

    return-object v1
.end method

.method public final LJIIL()Z
    .locals 1

    sget-object v0, LX/09cG;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v6, p1

    if-nez v6, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    move-object/from16 v1, p7

    invoke-static {v1, v0}, LX/03bZ;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/search/core/SearchAdMainService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    new-instance v3, LX/1Qsf;

    move-object/from16 v8, p2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    invoke-static {v8}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/search/core/SearchAdMainService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    invoke-static {v8}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v10

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/1Qsf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    new-instance v5, LX/1Qsr;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3c5

    move-object/from16 v8, p6

    move/from16 v12, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object v7, v9

    move-object v9, v9

    move-object v13, v9

    move-object v15, v9

    move-object v6, v5

    invoke-direct/range {v6 .. v16}, LX/1Qsr;-><init>(LX/10TB;Ljava/lang/String;LX/1Qt1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V

    new-instance v2, LX/1QtW;

    sget-object v7, LX/1Qrl;->LIZIZ:LX/1Qrl;

    new-instance v6, LX/1Qrn;

    const/4 v15, 0x0

    const/16 v17, 0x1ffc

    move-object v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    invoke-direct/range {v6 .. v17}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    const/4 v0, 0x4

    invoke-direct {v2, v1, v6, v0}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    const/4 v1, 0x1

    invoke-interface {v4, v3, v5, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZLLL(LX/1Qsf;LX/1Qsr;LX/1QtW;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJI()V

    return v1
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0mCk;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0mCk;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1BCp;
    .locals 1

    new-instance v0, LX/1ROh;

    invoke-direct {v0, p1}, LX/1ROh;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v0
.end method

.method public final LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AvX;LX/1AvW;)LX/1AvU;
    .locals 2

    new-instance v1, LX/1ROd;

    invoke-direct {v1}, LX/1ROd;-><init>()V

    new-instance v0, LX/1AvY;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1AvY;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AvX;LX/1AvW;)V

    invoke-virtual {v1, v0}, LX/1ROd;->LJIJJ(LX/0OAi;)V

    return-object v1
.end method

.method public final LJIIZILJ(Ljava/lang/String;Landroid/view/ViewGroup;LX/1B25;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/1Mjy;

    invoke-direct {v0, p2}, LX/1Mjy;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, p1, p3}, LX/1Mjy;->LIZIZ(Ljava/lang/String;LX/1B25;)V

    iget-object v0, v0, LX/1Mjy;->LIZ:LX/08Zy;

    return-object v0
.end method

.method public final LJIJ()LX/09cD;
    .locals 1

    sget-object v0, LX/09cG;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09cG;

    return-object v0
.end method

.method public final LJIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;LX/1Aw1;)LX/1ZHN;
    .locals 2

    new-instance v1, LX/1RQg;

    invoke-direct {v1}, LX/1RQg;-><init>()V

    new-instance v0, LX/1FK1;

    invoke-direct {v0, p1, p2, p3}, LX/1FK1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;LX/1Aw1;)V

    invoke-virtual {v1, v0}, LX/1RQg;->LJIJJ(LX/0OAi;)V

    return-object v1
.end method

.method public final LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1AuM;
    .locals 2

    new-instance v1, LX/1RPa;

    invoke-direct {v1, p1, p2}, LX/1RPa;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v0, LX/1ROX;

    invoke-direct {v0, v1}, LX/1ROX;-><init>(LX/1RPa;)V

    return-object v0
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/view/ViewGroup;LX/1B25;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    return-object v0

    :cond_1
    new-instance v0, LX/1Mjy;

    invoke-direct {v0, p2}, LX/1Mjy;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, p1, p3}, LX/1Mjy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1B25;)V

    iget-object v0, v0, LX/1Mjy;->LIZ:LX/08Zy;

    return-object v0
.end method

.method public final LJIL(LX/1Awk;)LX/1Awu;
    .locals 1

    new-instance v0, LX/1ROR;

    invoke-direct {v0, p1}, LX/1ROR;-><init>(LX/1Awk;)V

    return-object v0
.end method

.method public final LJJ()Z
    .locals 1

    sget-object v0, LX/09cG;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09cG;

    iget-boolean v0, v0, LX/09cG;->LIZLLL:Z

    return v0
.end method

.method public final LJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 26

    const/16 v21, 0x2

    const-string v20, "result_ad"

    move-object/from16 v4, p1

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/core/SearchAdMainService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    new-instance v0, LX/1Qsf;

    move-object/from16 v6, p2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-static {v6}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    iget-object v1, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/core/SearchAdMainService;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    invoke-static {v6}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v8

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, LX/1Qsf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    new-instance v4, LX/1Qsr;

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v25, 0x3c5

    move-object/from16 v17, p4

    move-object/from16 v19, p3

    move-object/from16 v18, v16

    move-object/from16 v22, v16

    move/from16 v23, v14

    move-object/from16 v24, v16

    move-object v15, v4

    invoke-direct/range {v15 .. v25}, LX/1Qsr;-><init>(LX/10TB;Ljava/lang/String;LX/1Qt1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V

    new-instance v3, LX/1QtW;

    sget-object v6, LX/1Qrl;->LIZIZ:LX/1Qrl;

    new-instance v5, LX/1Qrn;

    const/16 v16, 0x1ffc

    move-object v7, v6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move v15, v14

    invoke-direct/range {v5 .. v16}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    const/4 v1, 0x5

    invoke-direct {v3, v8, v5, v1}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    const/4 v1, 0x1

    invoke-interface {v2, v0, v4, v3, v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZLLL(LX/1Qsf;LX/1Qsr;LX/1QtW;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJI()V

    return v1
.end method

.method public final LJJIFFI(LX/1RN9;)LX/1RNF;
    .locals 1

    new-instance v0, LX/1RN5;

    invoke-direct {v0, p1}, LX/1RN5;-><init>(LX/1RN9;)V

    return-object v0
.end method

.method public final LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/core/SearchAdMainService;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "keyword"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/09De;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GNz;->LIZJ:LX/0GNt;

    :goto_0
    sget-object v0, LX/0GNt;->CLICK:LX/0GNt;

    if-ne v1, v0, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJIIJ(LX/1BHK;)LX/1Avs;
    .locals 1

    new-instance v0, LX/1ROU;

    invoke-direct {v0, p1}, LX/1ROU;-><init>(LX/1BHK;)V

    return-object v0
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/1B2J;Lkotlin/jvm/functions/Function0;)LX/1Avj;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/content/Context;",
            "LX/1B2J;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0RMT;",
            ">;)",
            "LX/1Avj;"
        }
    .end annotation

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0GNr;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1BK8;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1Avj;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Avj;

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    new-instance v2, LX/1B2M;

    invoke-direct {v2, p2, p1, p4}, LX/1B2M;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/1B2K;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    new-instance v3, LX/1ROe;

    invoke-direct {v3, v2}, LX/1ROe;-><init>(LX/1B2M;)V

    :cond_2
    return-object v3

    :cond_3
    new-instance v3, LX/1ROW;

    invoke-direct {v3, v2}, LX/1ROW;-><init>(LX/1B2M;)V

    return-object v3

    :cond_4
    new-instance v3, LX/1ROT;

    invoke-direct {v3, v2}, LX/1ROT;-><init>(LX/1B2M;)V

    return-object v3
.end method

.method public final LJJIIZ(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "**>;>;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    const/4 v10, 0x0

    if-nez p1, :cond_0

    return-object v10

    :cond_0
    :try_start_0
    sget-object v4, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-object v10
.end method

.method public final LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 11

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09De;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-static {p2}, LX/09De;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez p3, :cond_1

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v0

    iput-boolean v2, v0, LX/0GNz;->LIZLLL:Z

    invoke-interface {v1}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v0

    iput p3, v0, LX/0GNz;->LJ:I

    :cond_1
    invoke-static {p2}, LX/09De;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p2}, LX/0GNr;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1BK8;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/1RNX;->getShareInfo()LX/1RNQ;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJIIL()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v3, LX/1RNQ;->LJI:J

    :cond_2
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[onDetailPageFinish] inflowImageStayTime = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/1RNX;->getShareInfo()LX/1RNQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/1RNQ;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    :cond_3
    const-class v5, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "general_search"

    invoke-interface {v1, p1, p2, v0, v2}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/07YW;->LJJII()V

    invoke-interface {v0}, LX/07YW;->LIZ()V

    invoke-interface {v0}, LX/07YW;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZ()V

    :cond_4
    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object p2, v0, LX/0GNz;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_5
    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0GNr;->LJJIFFI()V

    :cond_6
    return-void

    :cond_7
    move-object v0, v10

    goto :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_9
    move-object v4, v10

    goto :goto_1
.end method

.method public final LJJIJ()LX/0RZT;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/core/SearchAdMainService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZU;

    return-object v0
.end method

.method public final LJJIJIIJI(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    :goto_0
    invoke-interface {v1, p1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object p1

    goto :goto_0
.end method
