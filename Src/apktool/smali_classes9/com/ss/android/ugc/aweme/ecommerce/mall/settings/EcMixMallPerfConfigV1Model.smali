.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableBoostMallPreloadTaskPriority:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_high_priority_mix_mall_preload_task"
    .end annotation
.end field

.field public final enableCacheGAIDInMemory:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_cache_gaid_in_memory"
    .end annotation
.end field

.field public final enableCalcWidthWhenPreloadFeedCard:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_calc_width_when_preload_feed_card"
    .end annotation
.end field

.field public final enableCropOnlineDataBeforeSaveCache:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_crop_online_data_before_save_cache"
    .end annotation
.end field

.field public final enableFullListFps:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_full_list_fps"
    .end annotation
.end field

.field public final enableGeckoInfoOptByChannel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_gecko_info_opt_by_channel"
    .end annotation
.end field

.field public final enableLazyInitBeforePreloadApi:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_lazy_init_before_preload_api"
    .end annotation
.end field

.field public final enableRunBlockPostAtFrontOfQueue:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_run_block_post_at_front_of_queue"
    .end annotation
.end field

.field public final enableSetSkeletonLayerBelow:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_set_skeleton_layer_below"
    .end annotation
.end field

.field public final enableSkipPreloadApiSaveCache:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_skip_preload_api_save_cache"
    .end annotation
.end field

.field public final enableSkipSketchLoadingIfCache:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_skip_sketch_loading_if_cache"
    .end annotation
.end field

.field public final enableVideoTimeViewByJava:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_video_time_view_by_java"
    .end annotation
.end field

.field public final enterMallAsyncPreDecodeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enter_mall_async_predecode_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mergeCacheAndOnlineRenderStrategy:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "opt_merge_cache_and_online_render_strategy"
    .end annotation
.end field

.field public final optApiCallback:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "opt_api_callback"
    .end annotation
.end field

.field public final optCacheFirstFetchRender:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "opt_cache_first_fetch_render"
    .end annotation
.end field

.field public final optPrefetchTiming:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "opt_prefetch_timing"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->enableVideoTimeViewByJava:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->enableBoostMallPreloadTaskPriority:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->enableCacheGAIDInMemory:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->enableGeckoInfoOptByChannel:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->mergeCacheAndOnlineRenderStrategy:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->enableSetSkeletonLayerBelow:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->enableRunBlockPostAtFrontOfQueue:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->enableLazyInitBeforePreloadApi:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->enableCropOnlineDataBeforeSaveCache:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->enableSkipSketchLoadingIfCache:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->enterMallAsyncPreDecodeList:Ljava/util/List;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->enableSkipPreloadApiSaveCache:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->optCacheFirstFetchRender:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->optPrefetchTiming:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->optApiCallback:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->enableCalcWidthWhenPreloadFeedCard:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->enableFullListFps:Ljava/lang/Integer;

    return-void
.end method
