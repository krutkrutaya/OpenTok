.class public final LX/0ALZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ALY;


# instance fields
.field public final synthetic LIZ:LX/0AK3;

.field public final synthetic LIZIZ:LX/0ALH;


# direct methods
.method public constructor <init>(LX/0AK3;LX/0ALH;)V
    .locals 0

    iput-object p1, p0, LX/0ALZ;->LIZ:LX/0AK3;

    iput-object p2, p0, LX/0ALZ;->LIZIZ:LX/0ALH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/starship/engine/graph/foundation/Packet;)Lkotlin/Unit;
    .locals 11

    iget-object v2, p0, LX/0ALZ;->LIZ:LX/0AK3;

    iget-object v4, p0, LX/0ALZ;->LIZIZ:LX/0ALH;

    iget-object v0, v2, LX/0AK3;->LJII:LX/040a;

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0AK3;->LJ:Ljava/util/HashMap;

    invoke-interface {v4}, LX/0ALH;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ALT;

    if-eqz v9, :cond_1

    new-instance v5, Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    invoke-direct {v5, v4}, Lcom/bytedance/android/starship/engine/graph/foundation/Task;-><init>(LX/0ALH;)V

    iget-object v0, v5, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iput-object p1, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    iget-object v0, v9, LX/0ALT;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;->config:Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;->traceConfig:Lcom/bytedance/android/starship/engine/graph/config/GraphTraceConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/config/GraphTraceConfig;->tracerSampling:Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0ALT;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AIy;->LIZ(Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v4, LX/1aYY;

    const-string v0, "event_triggered_strategy_run"

    invoke-direct {v4, v0}, LX/1aYY;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "strategy_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0ALT;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1aYX;->LLJILJILJ(Ljava/lang/String;)LX/0Aw1;

    move-result-object v8

    invoke-virtual {v4}, LX/1aYX;->release()V

    iget-object v1, v9, LX/0ALT;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trace_type"

    invoke-interface {v8, v0, v1}, LX/0Aw1;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0ALT;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;->config:Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;->traceConfig:Lcom/bytedance/android/starship/engine/graph/config/GraphTraceConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/GraphTraceConfig;->tracerSampling:Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;

    iget-wide v0, v0, Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;->rate:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trace_sampling"

    invoke-interface {v8, v0, v1}, LX/0Aw1;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0Aw1;->LLIFFJFJJ()LX/0Aw1;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    iget-object v0, v9, LX/0ALT;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v1, v2, LX/0AK3;->LJI:LX/03SV;

    new-instance v4, LX/0Z7p;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/0Z7p;-><init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;JLX/0Aw1;LX/0ALT;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-virtual {v2, v5}, LX/0AK3;->LJIIJ(Lcom/bytedance/android/starship/engine/graph/foundation/Task;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
