.class public final Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final abPreload:Z
    .annotation runtime LX/03EW;
        value = "ab_preload"
    .end annotation
.end field

.field public final cameraPropOnTouch:Z
    .annotation runtime LX/03EW;
        value = "camera_prop_on_touch"
    .end annotation
.end field

.field public final classPreload:Z
    .annotation runtime LX/03EW;
        value = "class_preload"
    .end annotation
.end field

.field public final dismissKeyboardBeforeJump:Z
    .annotation runtime LX/03EW;
        value = "dismiss_keyboard_before_jump"
    .end annotation
.end field

.field public final layoutPreinflate:Z
    .annotation runtime LX/03EW;
        value = "layout_preinflate"
    .end annotation
.end field

.field public final lowEndPolicy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "low_end_policy"
    .end annotation
.end field

.field public final middleIdlePrewarm:Z
    .annotation runtime LX/03EW;
        value = "middle_idle_prewarm"
    .end annotation
.end field

.field public final skipFeedIdleOnPowerSave:Z
    .annotation runtime LX/03EW;
        value = "skip_feed_idle_on_power_save"
    .end annotation
.end field

.field public final skipOnLowMemory:Z
    .annotation runtime LX/03EW;
        value = "skip_on_low_memory"
    .end annotation
.end field

.field public final stageFeedIdle:Z
    .annotation runtime LX/03EW;
        value = "stage_feed_idle"
    .end annotation
.end field

.field public final stageIconDown:Z
    .annotation runtime LX/03EW;
        value = "stage_icon_down"
    .end annotation
.end field

.field public final tierHotDays:I
    .annotation runtime LX/03EW;
        value = "tier_hot_days"
    .end annotation
.end field

.field public final tierWarmDays:I
    .annotation runtime LX/03EW;
        value = "tier_warm_days"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const-string/jumbo v11, "same"

    const/4 v1, 0x3

    const/16 v2, 0x1e

    const/4 v3, 0x0

    const/4 v12, 0x1

    move-object v0, p0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v13, v12

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;-><init>(IIZZZZZZZZLjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(IIZZZZZZZZLjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->tierHotDays:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->tierWarmDays:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->stageFeedIdle:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->middleIdlePrewarm:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->stageIconDown:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->abPreload:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->classPreload:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->layoutPreinflate:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->cameraPropOnTouch:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->dismissKeyboardBeforeJump:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->lowEndPolicy:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->skipOnLowMemory:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->skipFeedIdleOnPowerSave:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->tierHotDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->tierHotDays:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->tierWarmDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->tierWarmDays:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->stageFeedIdle:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->stageFeedIdle:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->middleIdlePrewarm:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->middleIdlePrewarm:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->stageIconDown:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->stageIconDown:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->abPreload:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->abPreload:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->classPreload:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->classPreload:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->layoutPreinflate:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->layoutPreinflate:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->cameraPropOnTouch:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->cameraPropOnTouch:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->dismissKeyboardBeforeJump:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->dismissKeyboardBeforeJump:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->lowEndPolicy:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->lowEndPolicy:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->skipOnLowMemory:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->skipOnLowMemory:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->skipFeedIdleOnPowerSave:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->skipFeedIdleOnPowerSave:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->tierHotDays:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->tierWarmDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->stageFeedIdle:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->middleIdlePrewarm:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->stageIconDown:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->abPreload:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->classPreload:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->layoutPreinflate:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->cameraPropOnTouch:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->dismissKeyboardBeforeJump:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->lowEndPolicy:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->skipOnLowMemory:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->skipFeedIdleOnPowerSave:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PhotoSearchPrewarmConfig(tierHotDays="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->tierHotDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tierWarmDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->tierWarmDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stageFeedIdle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->stageFeedIdle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", middleIdlePrewarm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->middleIdlePrewarm:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stageIconDown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->stageIconDown:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", abPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->abPreload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", classPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->classPreload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", layoutPreinflate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->layoutPreinflate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cameraPropOnTouch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->cameraPropOnTouch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dismissKeyboardBeforeJump="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->dismissKeyboardBeforeJump:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lowEndPolicy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->lowEndPolicy:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skipOnLowMemory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->skipOnLowMemory:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipFeedIdleOnPowerSave="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->skipFeedIdleOnPowerSave:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
