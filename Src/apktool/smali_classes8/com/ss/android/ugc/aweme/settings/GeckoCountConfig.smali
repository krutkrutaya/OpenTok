.class public final Lcom/ss/android/ugc/aweme/settings/GeckoCountConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final h5PageGeckoCacheCount:I
    .annotation runtime LX/03EW;
        value = "ad_landing_page_preload_cache_count"
    .end annotation
.end field

.field public final loadingFormatGeckoCacheCount:I
    .annotation runtime LX/03EW;
        value = "ad_iab_loading_format_preload_cache_count"
    .end annotation
.end field

.field public final lynxPageGeckoCacheCount:I
    .annotation runtime LX/03EW;
        value = "ad_lynx_page_preload_cache_count"
    .end annotation
.end field

.field public final splashPageGeckoCacheCount:I
    .annotation runtime LX/03EW;
        value = "ad_splash_page_preload_cache_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/settings/GeckoCountConfig;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/settings/GeckoCountConfig;->h5PageGeckoCacheCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/settings/GeckoCountConfig;->splashPageGeckoCacheCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/settings/GeckoCountConfig;->lynxPageGeckoCacheCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/settings/GeckoCountConfig;->loadingFormatGeckoCacheCount:I

    return-void
.end method
