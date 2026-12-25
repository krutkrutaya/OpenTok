.class public final Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final displayCountLimit:I
    .annotation runtime LX/03EW;
        value = "display_count_limit"
    .end annotation
.end field

.field public final displayLimitEnabled:I
    .annotation runtime LX/03EW;
        value = "display_limit_enabled"
    .end annotation
.end field

.field public final displayWindowDays:I
    .annotation runtime LX/03EW;
        value = "display_window_days"
    .end annotation
.end field

.field public final enabled:I
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final maxConsecutiveUnclicked:I
    .annotation runtime LX/03EW;
        value = "max_consecutive_unclicked"
    .end annotation
.end field

.field public final minDisplayIntervalDays:I
    .annotation runtime LX/03EW;
        value = "min_display_interval_days"
    .end annotation
.end field

.field public final retireDays:I
    .annotation runtime LX/03EW;
        value = "retire_days"
    .end annotation
.end field

.field public final retirementEnabled:I
    .annotation runtime LX/03EW;
        value = "retirement_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/16 v4, 0x1e

    const/4 v5, 0x3

    move-object v0, p0

    move v6, v3

    move v7, v5

    move v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;-><init>(IIIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->enabled:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->minDisplayIntervalDays:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayLimitEnabled:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayWindowDays:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayCountLimit:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->retirementEnabled:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->maxConsecutiveUnclicked:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->retireDays:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->enabled:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->enabled:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->minDisplayIntervalDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->minDisplayIntervalDays:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayLimitEnabled:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayLimitEnabled:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayWindowDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayWindowDays:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayCountLimit:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayCountLimit:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->retirementEnabled:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->retirementEnabled:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->maxConsecutiveUnclicked:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->maxConsecutiveUnclicked:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->retireDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->retireDays:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->enabled:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->minDisplayIntervalDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayLimitEnabled:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayWindowDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayCountLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->retirementEnabled:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->maxConsecutiveUnclicked:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->retireDays:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchMiddlePageGuideBubbleConfig(enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->enabled:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minDisplayIntervalDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->minDisplayIntervalDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayLimitEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayLimitEnabled:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayWindowDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayWindowDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayCountLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayCountLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retirementEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->retirementEnabled:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxConsecutiveUnclicked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->maxConsecutiveUnclicked:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retireDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->retireDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
