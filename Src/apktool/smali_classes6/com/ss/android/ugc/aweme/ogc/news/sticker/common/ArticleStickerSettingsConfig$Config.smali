.class public final Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public enableConsuming:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_consuming"
    .end annotation
.end field

.field public enableStickerAutoResize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_sticker_auto_resize"
    .end annotation
.end field

.field public enableStickerImageSafeRect:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_sticker_image_safe_rect"
    .end annotation
.end field

.field public enableTitleParse:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_title_parse"
    .end annotation
.end field

.field public expiredTimeMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "config_cache_expire_time_ms"
    .end annotation
.end field

.field public titleParseTimeoutTimeMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "config_title_parse_timeout_time_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/32 v0, 0x5265c00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig$Config;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig$Config;->expiredTimeMs:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig$Config;->titleParseTimeoutTimeMs:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig$Config;->enableConsuming:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig$Config;->enableTitleParse:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig$Config;->enableStickerAutoResize:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig$Config;->enableStickerImageSafeRect:Ljava/lang/Integer;

    return-void
.end method
