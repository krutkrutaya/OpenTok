.class public Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public commandPatterns:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "command_patterns"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mutedSharePlatforms:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "muted_share_platforms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pressActionOrderList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "press_actions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;",
            ">;"
        }
    .end annotation
.end field

.field public quickExternalShareBtnConfig:Lcom/ss/android/ugc/aweme/model/QuickExternalShareBtnConfig;
    .annotation runtime LX/03EW;
        value = "quick_share_btn_config"
    .end annotation
.end field

.field public shareActionOrderList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "share_actions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;",
            ">;"
        }
    .end annotation
.end field

.field public shareCrowds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "share_crowds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/ShareCrowd;",
            ">;"
        }
    .end annotation
.end field

.field public shareDownloadPlatforms:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "share_download_platforms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/SharePlatform;",
            ">;"
        }
    .end annotation
.end field

.field public shareEntryPlatformLists:Lcom/ss/android/ugc/aweme/share/SharePlatformLists;
    .annotation runtime LX/03EW;
        value = "share_entry_platform_lists"
    .end annotation
.end field

.field public shareGifPlatforms:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "share_gif_platforms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/SharePlatform;",
            ">;"
        }
    .end annotation
.end field

.field public sharePhotoDownloadPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;
    .annotation runtime LX/03EW;
        value = "photo_download_share_platforms"
    .end annotation
.end field

.field public sharePlatforms:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "share_platforms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/SharePlatform;",
            ">;"
        }
    .end annotation
.end field

.field public sharePlatformsMeta:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "share_platforms_meta"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method
