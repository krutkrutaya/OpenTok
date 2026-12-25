.class public final LX/0F9M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0F9M;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0F9M;->LLJJIJI:Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, LX/0F95;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "not_started"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F9M;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F9M;->LLJJIJI:Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;->warmupEnabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " task_state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " outer_route_delay_ms="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F9M;->LLJJIJI:Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;->mallRouteOpenDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " page_open_delay_ms="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F9M;->LLJJIJI:Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;->searchPageOpenDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "cancelled"

    goto :goto_0

    :cond_1
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "completed"

    goto :goto_0

    :cond_2
    const-string v1, "running"

    goto :goto_0
.end method
