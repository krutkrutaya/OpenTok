.class public final LX/0GU0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioResult;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0rHi;->IDENTIFY:LX/0rHi;

    sget-object v2, LX/0qi1;->SKIP:LX/0qi1;

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->triggerTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "queue_full"

    invoke-static {p1, v3, v2, v0, v1}, LX/0rHg;->LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;LX/0rHi;LX/0qi1;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "scenario_trigger"

    invoke-static {v0, v1}, LX/0rHg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)J

    sget-object v0, LX/0GTy;->LIZ:LX/0GTy;

    new-instance v4, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioResult;

    sget-object v3, LX/1ElQ;->CONTINUE:LX/1ElQ;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioResult;-><init>(LX/1ElQ;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v1, LX/0GTy;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0ZVK;

    invoke-direct {v0, v4, p2}, LX/0ZVK;-><init>(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioResult;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
