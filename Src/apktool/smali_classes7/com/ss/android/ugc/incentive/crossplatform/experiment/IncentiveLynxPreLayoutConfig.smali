.class public final Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayTimeMs:J
    .annotation runtime LX/03EW;
        value = "delay_time_ms"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final entryWithinDays:I
    .annotation runtime LX/03EW;
        value = "entry_within_days"
    .end annotation
.end field

.field public final processUITaskImmediately:Z
    .annotation runtime LX/03EW;
        value = "process_ui_immediately"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final skipIfEnteredToday:Z
    .annotation runtime LX/03EW;
        value = "skip_if_entered_today"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v4, "aweme://roma_redirect/?spark_page=pa_task"

    const/4 v1, 0x0

    const-wide/16 v2, 0x1f4

    const/4 v6, 0x1

    move-object v0, p0

    move v5, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;-><init>(ZJLjava/lang/String;IZZ)V

    return-void
.end method

.method public constructor <init>(ZJLjava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->delayTimeMs:J

    iput-object p4, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->schema:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->entryWithinDays:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->skipIfEnteredToday:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->processUITaskImmediately:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->delayTimeMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->delayTimeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->schema:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->schema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->entryWithinDays:I

    iget v0, p1, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->entryWithinDays:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->skipIfEnteredToday:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->skipIfEnteredToday:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->processUITaskImmediately:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->processUITaskImmediately:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->delayTimeMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->schema:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->entryWithinDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->skipIfEnteredToday:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->processUITaskImmediately:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "IncentiveLynxPreLayoutConfig(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->delayTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", schema="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->schema:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entryWithinDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->entryWithinDays:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skipIfEnteredToday="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->skipIfEnteredToday:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", processUITaskImmediately="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->processUITaskImmediately:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
