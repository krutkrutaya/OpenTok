.class public Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;
.super Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;
.source "SourceFile"

# interfaces
.implements LX/03jM;
.implements LX/0CWy;
.implements Ljava/lang/Cloneable;


# instance fields
.field public transient LL:Lorg/json/JSONObject;

.field public LLJJIJI:Ljava/lang/String;

.field public transient LLJJIJIIJIL:LX/0CKM;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

.field public LLJJJIL:Ljava/lang/Boolean;

.field public LLJJJJ:Ljava/lang/Boolean;

.field public transient LLJJJJJIL:Z

.field public transient LLJJJJLIIL:I

.field public transient LLJJL:I

.field public transient LLJJLIIIJLLLLLLLZ:Z

.field public volatile transient LLJL:Z

.field public transient LLJLIL:Ljava/lang/Boolean;

.field public transient LLJLILLLLZIIL:Ljava/lang/Boolean;

.field public transient LLJLL:I

.field public transient LLJLLIL:Z

.field public transient LLJLLL:Ljava/lang/Boolean;

.field public transient LLJZ:Ljava/lang/Boolean;

.field public transient LLJZIJLIL:Z

.field public ack:I
    .annotation runtime LX/03EW;
        value = "ack"
    .end annotation
.end field

.field public cardFlush:Z
    .annotation runtime LX/03EW;
        value = "card_flush"
    .end annotation
.end field

.field public cardIndex:I
    .annotation runtime LX/03EW;
        value = "card_index"
    .end annotation
.end field

.field public cardStreamInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cards_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/performance/core/model/CardStreamInfo;",
            ">;"
        }
    .end annotation
.end field

.field public contentRelScores:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "content_rel_scores"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public cursor:I
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public dataScope:I
    .annotation runtime LX/03EW;
        value = "data_scope"
    .end annotation
.end field

.field public display:Z
    .annotation runtime LX/03EW;
        value = "display"
    .end annotation
.end field

.field public engineSortScores:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "engine_sort_scores"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public firstScreen:Z
    .annotation runtime LX/03EW;
        value = "first_screen"
    .end annotation
.end field

.field public floatingHelpPost:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;
    .annotation runtime LX/03EW;
        value = "floating_help_post"
    .end annotation
.end field

.field public hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public mBacktrace:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "backtrace"
    .end annotation
.end field

.field public mItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation
.end field

.field public modeCardSplit:I
    .annotation runtime LX/03EW;
        value = "mode_card_split"
    .end annotation
.end field

.field public patchConfig:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;
    .annotation runtime LX/03EW;
        value = "patch_config"
    .end annotation
.end field

.field public patchs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "patch_v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/ChunkPatch;",
            ">;"
        }
    .end annotation
.end field

.field public preRenderInfo:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PreRenderInfo;
    .annotation runtime LX/03EW;
        value = "pre_render"
    .end annotation
.end field

.field public preloadImg:Lcom/ss/android/ugc/aweme/search/performance/core/model/PreloadImg;
    .annotation runtime LX/03EW;
        value = "preload_img"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field

.field public resultStatus:I
    .annotation runtime LX/03EW;
        value = "result_status"
    .end annotation
.end field

.field public resultType:I
    .annotation runtime LX/03EW;
        value = "result_type"
    .end annotation
.end field

.field public searchSurvey:Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/v2/model/SearchSurveyChunkPayload;
    .annotation runtime LX/03EW;
        value = "search_survey"
    .end annotation
.end field

.field public tabList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tab_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/model/SearchDynamicTabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public tabRequestEngineFailed:I
    .annotation runtime LX/03EW;
        value = "is_failed"
    .end annotation
.end field

.field public topBars:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "top_bars"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardFlush:Z

    const/4 v0, -0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->ack:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->dataScope:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardIndex:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJIL:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJ:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJJIL:Z

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJLIIL:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJL:I

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJL:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLIL:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLL:I

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLLIL:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLLL:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJZ:Ljava/lang/Boolean;

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJZIJLIL:Z

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/0CKM;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJIJIIJIL:LX/0CKM;

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setJsonData(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LL:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LL:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->setRequestId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbE;

    invoke-virtual {v0, p1}, LX/0CbE;->setRequestId(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
