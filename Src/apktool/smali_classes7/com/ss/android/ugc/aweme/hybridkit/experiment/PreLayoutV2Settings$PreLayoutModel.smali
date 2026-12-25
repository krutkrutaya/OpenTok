.class public final Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreLayoutModel"
.end annotation


# instance fields
.field public allowAsyncList:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "allow_async_list"
    .end annotation
.end field

.field public allowList:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "allow_list"
    .end annotation
.end field

.field public allowListExtra:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "allow_list_extra"
    .end annotation
.end field

.field public allowListExtraPlus:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "allow_list_extra_plus"
    .end annotation
.end field

.field public defaultFreshTimeMs:J
    .annotation runtime LX/03EW;
        value = "default_fresh_time_ms"
    .end annotation
.end field

.field public disableCustomizeMatch:Z
    .annotation runtime LX/03EW;
        value = "disable_customize_match"
    .end annotation
.end field

.field public evictProtectWindowMs:J
    .annotation runtime LX/03EW;
        value = "evict_protect_window_ms"
    .end annotation
.end field

.field public forceEventOnTasm:Z
    .annotation runtime LX/03EW;
        value = "force_event_on_tasm"
    .end annotation
.end field

.field public looseTrimProtectWindowMs:J
    .annotation runtime LX/03EW;
        value = "loose_trim_protect_window_ms"
    .end annotation
.end field

.field public maxCacheSize:I
    .annotation runtime LX/03EW;
        value = "max_cache_size"
    .end annotation
.end field

.field public optimizeMatchFn:Z
    .annotation runtime LX/03EW;
        value = "optimize_match_fn"
    .end annotation
.end field

.field public preloadProcessUiImmediately:Z
    .annotation runtime LX/03EW;
        value = "preload_process_ui_immediately"
    .end annotation
.end field

.field public releaseThirdView:Z
    .annotation runtime LX/03EW;
        value = "release_third_view"
    .end annotation
.end field

.field public replaceAll:Z
    .annotation runtime LX/03EW;
        value = "replace_all"
    .end annotation
.end field

.field public reuseAllowList:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "reuse_allow_list"
    .end annotation
.end field

.field public reuseReplaceAll:Z
    .annotation runtime LX/03EW;
        value = "reuse_replace_all"
    .end annotation
.end field

.field public setOnTasm:Z
    .annotation runtime LX/03EW;
        value = "set_on_tasm"
    .end annotation
.end field

.field public strictTrimProtectWindowMs:J
    .annotation runtime LX/03EW;
        value = "strict_trim_protect_window_ms"
    .end annotation
.end field

.field public supportPauseWebViewWhenReuse:Z
    .annotation runtime LX/03EW;
        value = "support_pause_webview_when_reuse"
    .end annotation
.end field

.field public supportWeb:Z
    .annotation runtime LX/03EW;
        value = "support_web"
    .end annotation
.end field

.field public tasmAllowList:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "tasm_allow_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->allowList:Lcom/google/gson/h;

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->allowListExtra:Lcom/google/gson/h;

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->allowListExtraPlus:Lcom/google/gson/h;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->setOnTasm:Z

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->tasmAllowList:Lcom/google/gson/h;

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->allowAsyncList:Lcom/google/gson/h;

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->reuseAllowList:Lcom/google/gson/h;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->optimizeMatchFn:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->forceEventOnTasm:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->disableCustomizeMatch:Z

    const/16 v0, 0x14

    iput v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->maxCacheSize:I

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->defaultFreshTimeMs:J

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->evictProtectWindowMs:J

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->strictTrimProtectWindowMs:J

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->looseTrimProtectWindowMs:J

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->preloadProcessUiImmediately:Z

    return-void
.end method
