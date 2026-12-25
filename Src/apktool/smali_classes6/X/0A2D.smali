.class public final LX/0A2D;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/0A2K;
    .locals 12

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->downTimeStatus:I

    iget v4, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->skipDownTimeStatus:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->weekSettings:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;

    new-instance v5, LX/0Odn;

    iget v6, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->weekDay:I

    iget v7, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->startHour:I

    iget v8, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->startMinute:I

    iget v9, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->endHour:I

    iget v10, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->endMinute:I

    iget v11, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->status:I

    invoke-direct/range {v5 .. v11}, LX/0Odn;-><init>(IIIIII)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    new-instance v0, LX/0A2K;

    invoke-direct {v0, v3, v4, v2}, LX/0A2K;-><init>(IILjava/util/List;)V

    return-object v0
.end method
