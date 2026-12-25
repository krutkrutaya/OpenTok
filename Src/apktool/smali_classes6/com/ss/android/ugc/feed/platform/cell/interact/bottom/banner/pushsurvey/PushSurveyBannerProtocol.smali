.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/pushsurvey/PushSurveyBannerProtocol;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/09pl;

.field public final LLJJJJ:LX/09ps;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;-><init>()V

    const-string v0, "bottom_banner_push_feed_survey"

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/pushsurvey/PushSurveyBannerProtocol;->LLJJJ:Ljava/lang/String;

    new-instance v1, LX/09pl;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v1, v0}, LX/09pl;-><init>(LX/0AOH;)V

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/pushsurvey/PushSurveyBannerProtocol;->LLJJJIL:LX/09pl;

    new-instance v1, LX/09ps;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v1, v0}, LX/09ps;-><init>(LX/0AOH;)V

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/pushsurvey/PushSurveyBannerProtocol;->LLJJJJ:LX/09ps;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/pushsurvey/PushSurveyBannerProtocol;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()LX/09pq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/pushsurvey/PushSurveyBannerProtocol;->LLJJJJ:LX/09ps;

    return-object v0
.end method

.method public final bridge synthetic LJ()LX/09pj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/pushsurvey/PushSurveyBannerProtocol;->LLJJJIL:LX/09pl;

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;)Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;
    .locals 8

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerUIStruct:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;)V

    :cond_0
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->content:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;

    const/4 v6, 0x0

    if-nez v4, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;

    const/4 v0, 0x1

    invoke-direct {v4, v6, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;-><init>(Ljava/util/List;I)V

    :cond_1
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;->bannerTexts:Ljava/util/List;

    if-eqz v2, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11465b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;

    if-eqz v5, :cond_3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;->textColor:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;->textSchema:Ljava/lang/String;

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;->action:I

    invoke-virtual {v5, v7, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText$BannerTextActionType;->BANNER_TEXT_ACTION_TYPE_NONE:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText$BannerTextActionType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText$BannerTextActionType;->getType()I

    move-result v0

    invoke-direct {v1, v7, v6, v6, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;->maxLines:I

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;->copy(Ljava/util/List;I)Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->iconName:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->tailAction:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->copy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;)Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    move-result-object v3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->customizedInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->tracerInfo:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;

    invoke-virtual {p1, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->copy(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;)Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;->textBody:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object p1
.end method
