.class public final Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public clickReportInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "click_report_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/report/ClickReportInfo;",
            ">;"
        }
    .end annotation
.end field

.field public outreachInfo:Lcom/ss/android/ugc/aweme/report/OutreachInfo;
    .annotation runtime LX/03EW;
        value = "outreach_info"
    .end annotation
.end field

.field public showReportInfo:Lcom/ss/android/ugc/aweme/report/ShowReportInfo;
    .annotation runtime LX/03EW;
        value = "show_report_info"
    .end annotation
.end field

.field public triggerScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_scene"
    .end annotation
.end field

.field public triggerSession:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_session"
    .end annotation
.end field

.field public triggerTiming:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_timing"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;-><init>(Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/report/ShowReportInfo;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/report/ShowReportInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/report/OutreachInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/report/ShowReportInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/report/ClickReportInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->outreachInfo:Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->triggerTiming:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->triggerScene:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->triggerSession:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->showReportInfo:Lcom/ss/android/ugc/aweme/report/ShowReportInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->clickReportInfo:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final available()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->triggerScene:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->outreachInfo:Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/report/OutreachInfo;->outreachType:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/report/OutreachInfo;->outreachKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->triggerSession:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final copy(Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/report/ShowReportInfo;Ljava/util/List;)Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/report/OutreachInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/report/ShowReportInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/report/ClickReportInfo;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;-><init>(Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/report/ShowReportInfo;Ljava/util/List;)V

    return-object v0
.end method

.method public final setClickReportInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/report/ClickReportInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->clickReportInfo:Ljava/util/List;

    return-void
.end method

.method public final setOutreachInfo(Lcom/ss/android/ugc/aweme/report/OutreachInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->outreachInfo:Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    return-void
.end method

.method public final setShowReportInfo(Lcom/ss/android/ugc/aweme/report/ShowReportInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->showReportInfo:Lcom/ss/android/ugc/aweme/report/ShowReportInfo;

    return-void
.end method

.method public final setTriggerScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->triggerScene:Ljava/lang/String;

    return-void
.end method

.method public final setTriggerSession(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->triggerSession:Ljava/lang/String;

    return-void
.end method

.method public final setTriggerTiming(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->triggerTiming:Ljava/lang/String;

    return-void
.end method
