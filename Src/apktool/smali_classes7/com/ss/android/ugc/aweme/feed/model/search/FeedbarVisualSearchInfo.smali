.class public final Lcom/ss/android/ugc/aweme/feed/model/search/FeedbarVisualSearchInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public backtrace:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "backtrace"
    .end annotation
.end field

.field public bbox:Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;
    .annotation runtime LX/03EW;
        value = "bbox"
    .end annotation
.end field

.field public frameImage:Lcom/ss/android/ugc/aweme/feed/model/search/Image;
    .annotation runtime LX/03EW;
        alternate = {
            "image"
        }
        value = "frame_image"
    .end annotation
.end field

.field public frameTimeMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "frame_time_ms"
    .end annotation
.end field

.field public thumbImage:Lcom/ss/android/ugc/aweme/feed/model/search/Image;
    .annotation runtime LX/03EW;
        value = "thumb_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBacktrace()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/FeedbarVisualSearchInfo;->backtrace:Ljava/lang/String;

    return-object v0
.end method

.method public final getBbox()Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/FeedbarVisualSearchInfo;->bbox:Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;

    return-object v0
.end method

.method public final getFrameImage()Lcom/ss/android/ugc/aweme/feed/model/search/Image;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/FeedbarVisualSearchInfo;->frameImage:Lcom/ss/android/ugc/aweme/feed/model/search/Image;

    return-object v0
.end method

.method public final getFrameTimeMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/FeedbarVisualSearchInfo;->frameTimeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getThumbImage()Lcom/ss/android/ugc/aweme/feed/model/search/Image;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/FeedbarVisualSearchInfo;->thumbImage:Lcom/ss/android/ugc/aweme/feed/model/search/Image;

    return-object v0
.end method

.method public final setBacktrace(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/FeedbarVisualSearchInfo;->backtrace:Ljava/lang/String;

    return-void
.end method

.method public final setBbox(Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/FeedbarVisualSearchInfo;->bbox:Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;

    return-void
.end method

.method public final setFrameImage(Lcom/ss/android/ugc/aweme/feed/model/search/Image;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/FeedbarVisualSearchInfo;->frameImage:Lcom/ss/android/ugc/aweme/feed/model/search/Image;

    return-void
.end method

.method public final setFrameTimeMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/FeedbarVisualSearchInfo;->frameTimeMs:Ljava/lang/Long;

    return-void
.end method

.method public final setThumbImage(Lcom/ss/android/ugc/aweme/feed/model/search/Image;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/FeedbarVisualSearchInfo;->thumbImage:Lcom/ss/android/ugc/aweme/feed/model/search/Image;

    return-void
.end method
