.class public final Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public downloadCommentEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "download_comment_enable"
    .end annotation
.end field

.field public isOfflineVideo:Z
    .annotation runtime LX/03EW;
        value = "is_offline_video"
    .end annotation
.end field

.field public transient offlineReminderFinalShouldShow:Ljava/lang/Boolean;

.field public ugReviewPassed:Z
    .annotation runtime LX/03EW;
        value = "ug_review_passed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;-><init>(ZZLjava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;->isOfflineVideo:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;->ugReviewPassed:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;->downloadCommentEnable:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isOfflineVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;->isOfflineVideo:Z

    return v0
.end method

.method public final setOfflineReminderFinalShouldShow(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;->offlineReminderFinalShouldShow:Ljava/lang/Boolean;

    return-void
.end method

.method public final setOfflineVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;->isOfflineVideo:Z

    return-void
.end method
