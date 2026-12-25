.class public final Lcom/ss/android/ugc/aweme/feed/model/StandardBizStory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public shareToStoryInfo:Lcom/ss/android/ugc/aweme/feed/model/StandardBizShareToStoryInfo;
    .annotation runtime LX/03EW;
        value = "share_to_story_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getShareToStoryInfo()Lcom/ss/android/ugc/aweme/feed/model/StandardBizShareToStoryInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/StandardBizStory;->shareToStoryInfo:Lcom/ss/android/ugc/aweme/feed/model/StandardBizShareToStoryInfo;

    return-object v0
.end method

.method public final setShareToStoryInfo(Lcom/ss/android/ugc/aweme/feed/model/StandardBizShareToStoryInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/StandardBizStory;->shareToStoryInfo:Lcom/ss/android/ugc/aweme/feed/model/StandardBizShareToStoryInfo;

    return-void
.end method
