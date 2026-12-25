.class public final Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final action:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final cacheExpireMinutes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cache_expire_minutes"
    .end annotation
.end field

.field public final decisionStrategy:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "decision_strategy"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/web/experiment/IabCclDecisionRule;",
            ">;"
        }
    .end annotation
.end field

.field public final fetchStrategy:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fetch_strategy"
    .end annotation
.end field

.field public final injectStrategy:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "inject_strategy"
    .end annotation
.end field

.field public final maxChallengeRecords:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_challenge_records"
    .end annotation
.end field

.field public final maxClearanceRecords:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_clearance_records"
    .end annotation
.end field

.field public final targetDomains:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "target_domains"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final triggerDelayMs:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "trigger_delay_milliseconds"
    .end annotation
.end field

.field public final uaStrategy:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ua_strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide v0, 0x40a7700000000000L    # 3000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object v1, p0

    move-object v6, v2

    move-object v9, v4

    move-object v11, v2

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/web/experiment/IabCclDecisionRule;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->action:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->maxChallengeRecords:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->decisionStrategy:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->injectStrategy:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->fetchStrategy:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->cacheExpireMinutes:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->maxClearanceRecords:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->targetDomains:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->triggerDelayMs:Ljava/lang/Double;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->uaStrategy:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->action:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->action:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->maxChallengeRecords:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->maxChallengeRecords:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->decisionStrategy:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->decisionStrategy:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->injectStrategy:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->injectStrategy:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->fetchStrategy:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->fetchStrategy:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->cacheExpireMinutes:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->cacheExpireMinutes:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->maxClearanceRecords:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->maxClearanceRecords:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->targetDomains:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->targetDomains:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->triggerDelayMs:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->triggerDelayMs:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->uaStrategy:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->uaStrategy:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->action:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->maxChallengeRecords:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->decisionStrategy:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->injectStrategy:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->fetchStrategy:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->cacheExpireMinutes:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->maxClearanceRecords:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->targetDomains:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->triggerDelayMs:Ljava/lang/Double;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->uaStrategy:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IabCfChallengeConfig(action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->action:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxChallengeRecords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->maxChallengeRecords:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", decisionStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->decisionStrategy:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", injectStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->injectStrategy:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->fetchStrategy:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheExpireMinutes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->cacheExpireMinutes:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxClearanceRecords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->maxClearanceRecords:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetDomains="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->targetDomains:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerDelayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->triggerDelayMs:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uaStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->uaStrategy:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
