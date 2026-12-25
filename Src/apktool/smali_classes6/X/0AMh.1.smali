.class public final LX/0AMh;
.super LX/0ALJ;
.source "SourceFile"


# instance fields
.field public LIZJ:LX/0ATn;

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0Oxs;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/starship/engine/graph/config/NodeConfig;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0ALJ;-><init>(JLcom/bytedance/android/starship/engine/graph/config/NodeConfig;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ALZ;LX/03z4;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0AMh;->LJ:LX/0Oxs;

    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    iget-object v2, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->expressionConfig:Lcom/bytedance/android/starship/engine/graph/config/ExpressionNodeConfig;

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/starship/engine/graph/config/ExpressionNodeConfig;->expression:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "node"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/0ASs;->LIZ(Lorg/json/JSONObject;)LX/0ASx;

    move-result-object v1

    new-instance v0, LX/0ATn;

    invoke-direct {v0, v1}, LX/0ATn;-><init>(LX/0ASx;)V

    iput-object v0, p0, LX/0AMh;->LIZJ:LX/0ATn;

    iget-object v2, v2, Lcom/bytedance/android/starship/engine/graph/config/ExpressionNodeConfig;->extraInputs:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/0ATv;

    invoke-direct {v0}, LX/0ATv;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, LX/0AMh;->LIZLLL:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->expressionConfig:Lcom/bytedance/android/starship/engine/graph/config/ExpressionNodeConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/ExpressionNodeConfig;->models:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0ZZ4;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0Oxs;

    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    invoke-direct {v1, v0, v2}, LX/0Oxs;-><init>(Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;Ljava/lang/Throwable;)V

    iput-object v1, p0, LX/0AMh;->LJ:LX/0Oxs;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(LX/0AK3;Lcom/bytedance/android/starship/engine/graph/foundation/Task;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LX/0InO;

    if-eqz v0, :cond_d

    move-object v3, p3

    check-cast v3, LX/0InO;

    iget v2, v3, LX/0InO;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0InO;->LLJJJ:I

    :goto_0
    iget-object v0, v3, LX/0InO;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v3, LX/0InO;->LLJJJ:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v5, :cond_f

    iget-object v2, v3, LX/0InO;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object p2, v3, LX/0InO;->LL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iget-object v3, v1, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;->packets:Ljava/util/List;

    new-instance v1, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    invoke-direct {v1, v0}, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    iget-object v5, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/02zB;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0Aw1;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0AMh;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "extra_inputs"

    invoke-interface {v2, v0, v1}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0AMh;->LJ:LX/0Oxs;

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->expressionConfig:Lcom/bytedance/android/starship/engine/graph/config/ExpressionNodeConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/ExpressionNodeConfig;->models:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {}, LX/0ZZ4;->LIZIZ()V

    iget-object v2, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    if-eqz v2, :cond_5

    invoke-static {v6}, LX/0ZZ4;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "model_is_download"

    if-nez v0, :cond_c

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0ZZ4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "model_download_msg"

    invoke-interface {v2, v0, v1}, LX/0Aw1;->LJLLI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, LX/0IpU;

    invoke-direct {v6, v2}, LX/0IpU;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/06Ym;->LIZIZ()LX/06Z0;

    move-result-object v0

    invoke-interface {v0}, LX/06Z0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0AMh;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    iget-object v0, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;->data:Ljava/lang/Object;

    :goto_3
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    :goto_4
    sget-object v0, LX/0IpW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, LX/0Ipc;

    invoke-direct {v1, p2, v7}, LX/0Ipc;-><init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;LX/03z4;)V

    const-string v0, "getUpstreamInput"

    invoke-virtual {v6, v0, v1}, LX/0IpU;->LIZ(Ljava/lang/String;LX/038Y;)V

    new-instance v1, LX/0Ipd;

    invoke-direct {v1, p2, v7}, LX/0Ipd;-><init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;LX/03z4;)V

    const-string v0, "getManualInput"

    invoke-virtual {v6, v0, v1}, LX/0IpU;->LIZ(Ljava/lang/String;LX/038Y;)V

    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v1, LX/0Ipg;

    invoke-direct {v1, v0, v7}, LX/0Ipg;-><init>(LX/033M;LX/03z4;)V

    const-string v0, "onDeviceModelPredict"

    invoke-virtual {v6, v0, v1}, LX/0IpU;->LIZ(Ljava/lang/String;LX/038Y;)V

    new-instance v1, LX/0Ipj;

    invoke-direct {v1, p1, v7}, LX/0Ipj;-><init>(LX/0AK2;LX/03z4;)V

    const-string v0, "getProviderGlobalData"

    invoke-virtual {v6, v0, v1}, LX/0IpU;->LIZ(Ljava/lang/String;LX/038Y;)V

    new-instance v1, LX/0Ipm;

    invoke-direct {v1, p1, v7}, LX/0Ipm;-><init>(LX/0AK2;LX/03z4;)V

    const-string v0, "getGlobalData"

    invoke-virtual {v6, v0, v1}, LX/0IpU;->LIZ(Ljava/lang/String;LX/038Y;)V

    new-instance v1, LX/0Ipq;

    invoke-direct {v1, p1, p0, v7}, LX/0Ipq;-><init>(LX/0AK2;LX/0AMh;LX/03z4;)V

    const-string v0, "getStrategyData"

    invoke-virtual {v6, v0, v1}, LX/0IpU;->LIZ(Ljava/lang/String;LX/038Y;)V

    new-instance v1, LX/0Ipw;

    invoke-direct {v1, p1, p0, v7}, LX/0Ipw;-><init>(LX/0AK2;LX/0AMh;LX/03z4;)V

    const-string v0, "getNodeData"

    invoke-virtual {v6, v0, v1}, LX/0IpU;->LIZ(Ljava/lang/String;LX/038Y;)V

    new-instance v1, LX/0Iq2;

    invoke-direct {v1, p1, v7}, LX/0Iq2;-><init>(LX/0AK2;LX/03z4;)V

    const-string v0, "putGlobalData"

    invoke-virtual {v6, v0, v1}, LX/0IpU;->LIZ(Ljava/lang/String;LX/038Y;)V

    new-instance v1, LX/0Iq6;

    invoke-direct {v1, p1, p0, v7}, LX/0Iq6;-><init>(LX/0AK2;LX/0AMh;LX/03z4;)V

    const-string v0, "putStrategyData"

    invoke-virtual {v6, v0, v1}, LX/0IpU;->LIZ(Ljava/lang/String;LX/038Y;)V

    new-instance v1, LX/0IuO;

    invoke-direct {v1, p1, p0, v7}, LX/0IuO;-><init>(LX/0AK2;LX/0AMh;LX/03z4;)V

    const-string v0, "putNodeData"

    invoke-virtual {v6, v0, v1}, LX/0IpU;->LIZ(Ljava/lang/String;LX/038Y;)V

    iget-object v0, p0, LX/0AMh;->LIZJ:LX/0ATn;

    if-eqz v0, :cond_1

    iput-object p2, v3, LX/0InO;->LL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iput-object v2, v3, LX/0InO;->LLJJIJI:Ljava/lang/Object;

    iput v5, v3, LX/0InO;->LLJJJ:I

    iget-object v0, v0, LX/0ATn;->LIZ:LX/0ASw;

    invoke-virtual {v0, v6, v3}, LX/0ASw;->LIZ(LX/0IpU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    move-object v1, v7

    goto/16 :goto_3

    :cond_9
    iget-object v0, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;->data:Ljava/lang/Object;

    :goto_5
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    iget-object v0, p0, LX/0AMh;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_b
    move-object v1, v7

    goto :goto_5

    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    new-instance v3, LX/0InO;

    invoke-direct {v3, p0, p3}, LX/0InO;-><init>(LX/0AMh;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    iput-object v4, v5, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;->extra:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    throw v0
.end method
