.class public final Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public autoPullStyle:I
    .annotation runtime LX/03EW;
        value = "auto_pull_up"
    .end annotation
.end field

.field public final autoPullUpConfig:Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;
    .annotation runtime LX/03EW;
        value = "auto_pull_up_config"
    .end annotation
.end field

.field public bottomBanner:Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;
    .annotation runtime LX/03EW;
        value = "bottom_banner"
    .end annotation
.end field

.field public final bottomBannerConfig:Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;
    .annotation runtime LX/03EW;
        value = "bottom_banner_config"
    .end annotation
.end field

.field public final pageSplitScreenConfig:Lcom/ss/android/ugc/aweme/feed/model/PageSplitScreenConfig;
    .annotation runtime LX/03EW;
        value = "page_split_screen_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;ILcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;Lcom/ss/android/ugc/aweme/feed/model/PageSplitScreenConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBanner:Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->autoPullStyle:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->autoPullUpConfig:Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBannerConfig:Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->pageSplitScreenConfig:Lcom/ss/android/ugc/aweme/feed/model/PageSplitScreenConfig;

    return-void
.end method


# virtual methods
.method public final setAutoPullStyle(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->autoPullStyle:I

    return-void
.end method

.method public final setBottomBanner(Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBanner:Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;

    return-void
.end method
