.class public final LX/0DGD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DGC;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Ljava/lang/Double;

.field public LJI:Ljava/lang/Float;

.field public LJII:Ljava/lang/Float;

.field public LJIIIIZZ:Ljava/lang/Integer;

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Ljava/lang/Long;

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "perf_resources_monitor_event"

    iput-object v0, p0, LX/0DGD;->LIZ:Ljava/lang/String;

    sget-object v3, LX/0EAx;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performance/metrics/ResourcesPerfMonitorModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/performance/metrics/ResourcesPerfMonitorModel;->enableCpuMonitor:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performance/metrics/ResourcesPerfMonitorModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/performance/metrics/ResourcesPerfMonitorModel;->sampleRate:F

    invoke-static {v0}, LX/0EAz;->LIZ(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0DGD;->LIZIZ:Z

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performance/metrics/ResourcesPerfMonitorModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/performance/metrics/ResourcesPerfMonitorModel;->enableMemoryMonitor:I

    if-ne v0, v1, :cond_0

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performance/metrics/ResourcesPerfMonitorModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/performance/metrics/ResourcesPerfMonitorModel;->sampleRate:F

    invoke-static {v0}, LX/0EAz;->LIZ(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0DGD;->LIZJ:Z

    new-instance v0, LX/0EB0;

    invoke-direct {v0}, LX/0EB0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DGD;->LJIIJJI:LX/02zH;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DGD;->LIZ:Ljava/lang/String;

    return-object v0
.end method
