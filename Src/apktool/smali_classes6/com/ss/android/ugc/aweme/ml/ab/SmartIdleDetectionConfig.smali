.class public final Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public enhanceDrowsyConfirmCount:I
    .annotation runtime LX/03EW;
        value = "enhance_drowsy_confirm_count"
    .end annotation
.end field

.field public enhanceEnabled:Z
    .annotation runtime LX/03EW;
        value = "enhance_enabled"
    .end annotation
.end field

.field public enhanceRangeVote:I
    .annotation runtime LX/03EW;
        value = "enhance_range_vote"
    .end annotation
.end field

.field public enhanceWeakExtraGapSeconds:I
    .annotation runtime LX/03EW;
        value = "enhance_weak_extra_gap_seconds"
    .end annotation
.end field

.field public feedbackSuppressGraceSeconds:I
    .annotation runtime LX/03EW;
        value = "feedback_suppress_grace_seconds"
    .end annotation
.end field

.field public feedbackSuppressInitialSeconds:I
    .annotation runtime LX/03EW;
        value = "feedback_suppress_initial_seconds"
    .end annotation
.end field

.field public feedbackSuppressMaxSeconds:I
    .annotation runtime LX/03EW;
        value = "feedback_suppress_max_seconds"
    .end annotation
.end field

.field public idleGapThresholdSeconds:I
    .annotation runtime LX/03EW;
        value = "idle_gap_threshold_seconds"
    .end annotation
.end field

.field public pollingIntervalSeconds:I
    .annotation runtime LX/03EW;
        value = "polling_interval_seconds"
    .end annotation
.end field

.field public resetVersion:I
    .annotation runtime LX/03EW;
        value = "reset_version"
    .end annotation
.end field

.field public strategy:I
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation
.end field

.field public triggerCountMode:I
    .annotation runtime LX/03EW;
        value = "trigger_count_mode"
    .end annotation
.end field

.field public triggerThreshold:I
    .annotation runtime LX/03EW;
        value = "trigger_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x258

    iput v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->pollingIntervalSeconds:I

    const/16 v0, 0xe10

    iput v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->idleGapThresholdSeconds:I

    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->enabled:Z

    return v0
.end method

.method public final getEnhanceDrowsyConfirmCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->enhanceDrowsyConfirmCount:I

    return v0
.end method

.method public final getEnhanceEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->enhanceEnabled:Z

    return v0
.end method

.method public final getEnhanceRangeVote()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->enhanceRangeVote:I

    return v0
.end method

.method public final getEnhanceWeakExtraGapSeconds()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->enhanceWeakExtraGapSeconds:I

    return v0
.end method

.method public final getFeedbackSuppressGraceSeconds()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->feedbackSuppressGraceSeconds:I

    return v0
.end method

.method public final getFeedbackSuppressInitialSeconds()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->feedbackSuppressInitialSeconds:I

    return v0
.end method

.method public final getFeedbackSuppressMaxSeconds()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->feedbackSuppressMaxSeconds:I

    return v0
.end method

.method public final getIdleGapThresholdSeconds()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->idleGapThresholdSeconds:I

    return v0
.end method

.method public final getPollingIntervalSeconds()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->pollingIntervalSeconds:I

    return v0
.end method

.method public final getResetVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->resetVersion:I

    return v0
.end method

.method public final getStrategy()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->strategy:I

    return v0
.end method

.method public final getTriggerCountMode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->triggerCountMode:I

    return v0
.end method

.method public final getTriggerThreshold()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->triggerThreshold:I

    return v0
.end method

.method public final isEnhanceEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->enhanceEnabled:Z

    return v0
.end method

.method public final isFeedbackSuppressEnabled()Z
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->feedbackSuppressInitialSeconds:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->feedbackSuppressGraceSeconds:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->enabled:Z

    return-void
.end method

.method public final setEnhanceDrowsyConfirmCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->enhanceDrowsyConfirmCount:I

    return-void
.end method

.method public final setEnhanceEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->enhanceEnabled:Z

    return-void
.end method

.method public final setEnhanceRangeVote(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->enhanceRangeVote:I

    return-void
.end method

.method public final setEnhanceWeakExtraGapSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->enhanceWeakExtraGapSeconds:I

    return-void
.end method

.method public final setFeedbackSuppressGraceSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->feedbackSuppressGraceSeconds:I

    return-void
.end method

.method public final setFeedbackSuppressInitialSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->feedbackSuppressInitialSeconds:I

    return-void
.end method

.method public final setFeedbackSuppressMaxSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->feedbackSuppressMaxSeconds:I

    return-void
.end method

.method public final setIdleGapThresholdSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->idleGapThresholdSeconds:I

    return-void
.end method

.method public final setPollingIntervalSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->pollingIntervalSeconds:I

    return-void
.end method

.method public final setResetVersion(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->resetVersion:I

    return-void
.end method

.method public final setStrategy(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->strategy:I

    return-void
.end method

.method public final setTriggerCountMode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->triggerCountMode:I

    return-void
.end method

.method public final setTriggerThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->triggerThreshold:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartIdleDetectionConfig(enabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", triggerThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->triggerThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", triggerCountMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->triggerCountMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resetVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->resetVersion:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->strategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pollingIntervalSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->pollingIntervalSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", idleGapThresholdSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->idleGapThresholdSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", feedbackSuppressInitialSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->feedbackSuppressInitialSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", feedbackSuppressGraceSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->feedbackSuppressGraceSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", feedbackSuppressMaxSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->feedbackSuppressMaxSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enhanceEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->enhanceEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enhanceDrowsyConfirmCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->enhanceDrowsyConfirmCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enhanceRangeVote="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->enhanceRangeVote:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enhanceWeakExtraGapSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->enhanceWeakExtraGapSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
