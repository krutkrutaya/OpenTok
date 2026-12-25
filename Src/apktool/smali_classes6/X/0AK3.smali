.class public final LX/0AK3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AJv;
.implements LX/0AK2;


# instance fields
.field public final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "LX/0ALH;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/HashSet<",
            "LX/0ALb;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/HashSet<",
            "LX/0ALb;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0ALT;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "LX/0ALT;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/03SV;

.field public final LJI:LX/03SV;

.field public LJII:LX/040a;

.field public final LJIIIIZZ:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/bytedance/android/starship/engine/graph/foundation/Task;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/03uq;

.field public final LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03gc<",
            "Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/0AKI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0AK3;->LIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0AK3;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0AK3;->LIZJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0AK3;->LIZLLL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0AK3;->LJ:Ljava/util/HashMap;

    const-string v0, "StarshipSerialScheduler"

    invoke-static {v0}, LX/0A61;->LIZ(Ljava/lang/String;)LX/043c;

    move-result-object v1

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0AK3;->LJFF:LX/03SV;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0AK3;->LJI:LX/03SV;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, LX/0AK3;->LJIIIIZZ:Ljava/util/PriorityQueue;

    sget v0, LX/03ve;->LIZ:I

    new-instance v1, LX/03uq;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0, v0}, LX/03uq;-><init>(II)V

    iput-object v1, p0, LX/0AK3;->LJIIIZ:LX/03uq;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0AK3;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/0AKI;

    new-instance v2, LX/0AKK;

    invoke-direct {v2}, LX/0AKK;-><init>()V

    new-instance v1, LX/0AKQ;

    invoke-direct {v1}, LX/0AKQ;-><init>()V

    new-instance v0, LX/0AKc;

    invoke-direct {v0}, LX/0AKc;-><init>()V

    invoke-direct {v3, v2, v1, v0}, LX/0AKI;-><init>(LX/0AKK;LX/0AKQ;LX/0AKc;)V

    iput-object v3, p0, LX/0AK3;->LJIIJJI:LX/0AKI;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0ZoJ;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/0ZoJ;

    iget v2, v4, LX/0ZoJ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ZoJ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0ZoJ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0ZoJ;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AK3;->LJII:LX/040a;

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0AK3;->LJIIIIZZ:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0AK3;->LJIIIIZZ:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0AK3;->LJIIIZ:LX/03uq;

    invoke-virtual {v0}, LX/03uq;->LIZIZ()Z

    sget-object v0, LX/0ALC;->CANCELLED:LX/0ALC;

    iput-object v0, v1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJIJIIJIL:LX/0ALC;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AK3;->LJII:LX/040a;

    if-eqz v0, :cond_0

    iput v1, v4, LX/0ZoJ;->LLJJIJIIJIL:I

    invoke-static {v0, v4}, LX/03ze;->LIZJ(LX/03LW;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/0ZoJ;

    invoke-direct {v4, p0, p1}, LX/0ZoJ;-><init>(LX/0AK3;LX/03z4;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/06Ym;->LIZIZ()LX/06Z0;

    move-result-object v0

    invoke-interface {v0}, LX/06Z0;->isDebug()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, LX/0AK3;->LJI:LX/03SV;

    new-instance v2, LX/0APg;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0APg;-><init>(LX/0AK3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0AK3;->LJII:LX/040a;

    invoke-static {}, LX/06Ym;->LIZIZ()LX/06Z0;

    move-result-object v0

    invoke-interface {v0}, LX/06Z0;->isDebug()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(Lcom/bytedance/android/starship/engine/graph/foundation/Task;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/starship/engine/graph/foundation/Task;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0IfJ;

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, LX/0IfJ;

    iget v2, v3, LX/0IfJ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0IfJ;->LLJJIJIL:I

    :goto_0
    iget-object v1, v3, LX/0IfJ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0IfJ;->LLJJIJIL:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_c

    iget-object p1, v3, LX/0IfJ;->LL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJ:Ljava/util/HashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v1

    check-cast v0, LX/0IhL;

    invoke-interface {v0, p1}, LX/0IhL;->LIZ(Lcom/bytedance/android/starship/engine/graph/foundation/Task;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0AK3;->LJ:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LL:LX/0ALH;

    invoke-interface {v0}, LX/0ALH;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ALT;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0ALT;->LJ:Ljava/lang/Long;

    iget-object v0, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LL:LX/0ALH;

    invoke-interface {v0}, LX/0ALH;->getId()J

    move-result-wide v8

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iget-object v0, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Aw1;->getTraceId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;->traceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;->packets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AK3;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/0ALT;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gc;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iput-object p1, v3, LX/0IfJ;->LL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iput v4, v3, LX/0IfJ;->LLJJIJIL:I

    invoke-interface {v1, v0, v3}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    move-object v0, v10

    goto :goto_2

    :cond_5
    new-instance v3, LX/0IfJ;

    invoke-direct {v3, p0, p2}, LX/0IfJ;-><init>(LX/0AK3;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4

    iget-object v2, p0, LX/0AK3;->LIZJ:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LL:LX/0ALH;

    invoke-interface {v0}, LX/0ALH;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ALb;

    iget-object v0, v0, LX/0ALb;->LIZ:Lcom/bytedance/android/starship/engine/graph/config/EdgeConfig;

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/config/EdgeConfig;->trigger:LX/0AET;

    sget-object v0, LX/0AET;->PROACTIVE:LX/0AET;

    if-ne v1, v0, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ALb;

    iget-object v0, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;->packets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-object v0, v3, LX/0ALb;->LJFF:LX/0ALH;

    invoke-direct {v2, v0}, Lcom/bytedance/android/starship/engine/graph/foundation/Task;-><init>(LX/0ALH;)V

    iget-object v0, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Aw1;->LLIFFJFJJ()LX/0Aw1;

    move-result-object v0

    :goto_5
    iput-object v0, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    iget-object v1, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iget-object v0, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    iput-object v0, v1, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    iget-object v5, v1, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->upstream:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LL:LX/0ALH;

    invoke-interface {v0}, LX/0ALH;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJ:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iget-object v0, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;->deliveryId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;->deliveryId:Ljava/lang/String;

    invoke-static {}, LX/06Ym;->LIZIZ()LX/06Z0;

    move-result-object v0

    invoke-interface {v0}, LX/06Z0;->isDebug()V

    invoke-static {}, LX/06Ym;->LIZIZ()LX/06Z0;

    move-result-object v0

    invoke-interface {v0}, LX/06Z0;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iget-object v0, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;->extra:Ljava/util/Map;

    iput-object v0, v1, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;->extra:Ljava/util/Map;

    :cond_9
    invoke-virtual {p0, v2}, LX/0AK3;->LJIIJ(Lcom/bytedance/android/starship/engine/graph/foundation/Task;)V

    goto :goto_4

    :cond_a
    move-object v0, v10

    goto :goto_5

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0Aw1;LX/0IeF;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0AK3;->LIZLLL:Ljava/util/HashMap;

    move-object v10, p1

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ALT;

    const/4 v11, 0x0

    if-nez v2, :cond_0

    return-object v11

    :cond_0
    iget-object v4, v2, LX/0ALT;->LJFF:LX/0ALH;

    if-nez v4, :cond_1

    return-object v11

    :cond_1
    if-eqz p3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "strategy_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trace_type"

    invoke-interface {p3, v0, v1}, LX/0Aw1;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0Aw1;->LLJILJILJ(Ljava/lang/String;)LX/0Aw1;

    move-result-object v8

    :goto_0
    new-instance v5, Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    invoke-direct {v5, v4}, Lcom/bytedance/android/starship/engine/graph/foundation/Task;-><init>(LX/0ALH;)V

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/0Aw1;->LLIFFJFJJ()LX/0Aw1;

    move-result-object v0

    :goto_1
    iput-object v0, v5, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    if-eqz p2, :cond_2

    iget-object v1, v5, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    new-instance v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    invoke-direct {v0, p2}, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    if-eqz v8, :cond_2

    const-string v0, "input"

    invoke-interface {v8, v0, p2}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v2, LX/0ALT;->LJ:Ljava/lang/Long;

    if-eqz v4, :cond_5

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v7

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v9

    iget-object v1, p0, LX/0AK3;->LJI:LX/03SV;

    new-instance v6, LX/0IjB;

    invoke-direct/range {v6 .. v11}, LX/0IjB;-><init>(LX/09dS;LX/0Aw1;LX/09dS;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v3, v5, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJ:Ljava/util/HashSet;

    new-instance v2, LX/0IhO;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v7}, LX/0IhO;-><init>(JLX/09dY;)V

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, LX/0AK3;->LJIIJ(Lcom/bytedance/android/starship/engine/graph/foundation/Task;)V

    return-object v9

    :cond_3
    move-object v0, v11

    goto :goto_1

    :cond_4
    move-object v8, v11

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v5}, LX/0AK3;->LJIIJ(Lcom/bytedance/android/starship/engine/graph/foundation/Task;)V

    return-object v11
.end method

.method public final LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ZoH;

    if-eqz v0, :cond_c

    move-object v7, p2

    check-cast v7, LX/0ZoH;

    iget v2, v7, LX/0ZoH;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ZoH;->LLJJJJ:I

    :goto_0
    iget-object v4, v7, LX/0ZoH;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0ZoH;->LLJJJJ:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_d

    iget-wide v1, v7, LX/0ZoH;->LLJJIJIL:J

    iget-object v3, v7, LX/0ZoH;->LLJJIJIIJIL:LX/0ALH;

    iget-object v5, v7, LX/0ZoH;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object p1, v7, LX/0ZoH;->LL:Ljava/lang/Object;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0AK3;->LIZ:Ljava/util/HashMap;

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0AK3;->LJ:Ljava/util/HashMap;

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0ZoK;

    invoke-direct {v0, v1, v2, v3}, LX/0ZoK;-><init>(JLX/0ALH;)V

    invoke-static {v0}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/0AK3;->LIZJ:Ljava/util/HashMap;

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ALb;

    iget-object v9, p0, LX/0AK3;->LIZIZ:Ljava/util/HashMap;

    iget-wide v3, v10, LX/0ALb;->LIZJ:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    new-instance v0, LX/0Ndp;

    invoke-direct {v0, v10}, LX/0Ndp;-><init>(LX/0ALb;)V

    invoke-static {v0}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0AK3;->LIZJ:Ljava/util/HashMap;

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, p0, LX/0AK3;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ALb;

    iget-object v9, p0, LX/0AK3;->LIZJ:Ljava/util/HashMap;

    iget-wide v3, v10, LX/0ALb;->LIZIZ:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    new-instance v0, LX/0ZoL;

    invoke-direct {v0, v10}, LX/0ZoL;-><init>(LX/0ALb;)V

    invoke-static {v0}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    iget-object v3, p0, LX/0AK3;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AK3;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ALT;

    if-nez v3, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v3, LX/0ALT;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ALH;

    iget-object v2, p0, LX/0AK3;->LIZJ:Ljava/util/HashMap;

    invoke-interface {v0}, LX/0ALH;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ALb;

    iget-object v0, v0, LX/0ALb;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/0V5O;

    invoke-direct {v0, p1}, LX/0V5O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v0, v3, LX/0ALT;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ALH;

    invoke-interface {v3}, LX/0ALH;->getId()J

    move-result-wide v1

    iput-object p1, v7, LX/0ZoH;->LL:Ljava/lang/Object;

    iput-object v5, v7, LX/0ZoH;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/0ZoH;->LLJJIJIIJIL:LX/0ALH;

    iput-wide v1, v7, LX/0ZoH;->LLJJIJIL:J

    iput v6, v7, LX/0ZoH;->LLJJJJ:I

    invoke-interface {v3, v7}, LX/0ALH;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_c
    new-instance v7, LX/0ZoH;

    invoke-direct {v7, p0, p2}, LX/0ZoH;-><init>(LX/0AK3;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget-object v0, p0, LX/0AK3;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AK3;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0AL8;

    if-eqz v0, :cond_b

    move-object v6, v3

    check-cast v6, LX/0AL8;

    iget v2, v6, LX/0AL8;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AL8;->LLJJJ:I

    :goto_0
    iget-object v3, v6, LX/0AL8;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0AL8;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_d

    iget-object v1, v6, LX/0AL8;->LLJJIJI:LX/0ALH;

    iget-object v2, v6, LX/0AL8;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0ALn;

    invoke-direct {v0, v1}, LX/0ALn;-><init>(LX/0ALH;)V

    invoke-static {v0}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ALH;

    new-instance v0, LX/0ALZ;

    invoke-direct {v0, p0, v1}, LX/0ALZ;-><init>(LX/0AK3;LX/0ALH;)V

    iput-object v2, v6, LX/0AL8;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/0AL8;->LLJJIJI:LX/0ALH;

    iput v4, v6, LX/0AL8;->LLJJJ:I

    invoke-interface {v1, v0, v6}, LX/0ALH;->LIZ(LX/0ALZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v8, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->type:LX/0AF0;

    sget-object v7, LX/0ALA;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    new-instance v2, LX/0AMa;

    invoke-direct {v2, v0, v1, v8}, LX/0AMa;-><init>(JLcom/bytedance/android/starship/engine/graph/config/NodeConfig;)V

    goto :goto_3

    :pswitch_1
    new-instance v2, LX/0AMh;

    invoke-direct {v2, v0, v1, v8}, LX/0AMh;-><init>(JLcom/bytedance/android/starship/engine/graph/config/NodeConfig;)V

    goto :goto_3

    :pswitch_2
    new-instance v2, LX/0ALR;

    invoke-direct {v2, v0, v1, v8}, LX/0ALR;-><init>(JLcom/bytedance/android/starship/engine/graph/config/NodeConfig;)V

    goto :goto_3

    :pswitch_3
    new-instance v2, LX/0AMg;

    invoke-direct {v2, v0, v1, v8}, LX/0AMg;-><init>(JLcom/bytedance/android/starship/engine/graph/config/NodeConfig;)V

    goto :goto_3

    :pswitch_4
    new-instance v2, LX/0Aob;

    invoke-direct {v2, v0, v1, v8}, LX/0Aob;-><init>(JLcom/bytedance/android/starship/engine/graph/config/NodeConfig;)V

    goto :goto_3

    :pswitch_5
    new-instance v2, LX/0F5F;

    invoke-direct {v2, v0, v1, v8}, LX/0F5F;-><init>(JLcom/bytedance/android/starship/engine/graph/config/NodeConfig;)V

    goto :goto_3

    :pswitch_6
    new-instance v2, LX/0ASf;

    invoke-direct {v2, v0, v1, v8}, LX/0ASf;-><init>(JLcom/bytedance/android/starship/engine/graph/config/NodeConfig;)V

    goto :goto_3

    :pswitch_7
    new-instance v2, LX/0BQ7;

    invoke-direct {v2, v0, v1, v8}, LX/0BQ7;-><init>(JLcom/bytedance/android/starship/engine/graph/config/NodeConfig;)V

    :goto_3
    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0AK3;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;

    iget-object v0, v7, Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;->edges:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/engine/graph/config/EdgeConfig;

    new-instance v2, LX/0ALb;

    invoke-direct {v2, v0}, LX/0ALb;-><init>(Lcom/bytedance/android/starship/engine/graph/config/EdgeConfig;)V

    iget-object v9, p0, LX/0AK3;->LIZ:Ljava/util/HashMap;

    iget-wide v0, v2, LX/0ALb;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ALH;

    if-eqz v10, :cond_3

    iget-object v9, p0, LX/0AK3;->LIZ:Ljava/util/HashMap;

    iget-wide v0, v2, LX/0ALb;->LIZJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ALH;

    if-eqz v0, :cond_3

    iput-object v8, v2, LX/0ALb;->LIZLLL:Ljava/lang/String;

    iput-object v10, v2, LX/0ALb;->LJ:LX/0ALH;

    iput-object v0, v2, LX/0ALb;->LJFF:LX/0ALH;

    iget-object v9, p0, LX/0AK3;->LIZIZ:Ljava/util/HashMap;

    iget-wide v0, v2, LX/0ALb;->LIZJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_6
    iget-object v9, p0, LX/0AK3;->LIZJ:Ljava/util/HashMap;

    iget-wide v0, v2, LX/0ALb;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_7
    new-instance v0, LX/0ALf;

    invoke-direct {v0, v2}, LX/0ALf;-><init>(LX/0ALb;)V

    invoke-static {v0}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_4
    iget-object v9, p0, LX/0AK3;->LIZJ:Ljava/util/HashMap;

    iget-wide v0, v2, LX/0ALb;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-array v0, v4, [LX/0ALb;

    aput-object v2, v0, v10

    invoke-static {v0}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_5
    iget-object v9, p0, LX/0AK3;->LIZIZ:Ljava/util/HashMap;

    iget-wide v0, v2, LX/0ALb;->LIZJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-array v0, v4, [LX/0ALb;

    aput-object v2, v0, v10

    invoke-static {v0}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    new-instance v9, LX/0ALT;

    invoke-direct {v9, v8, v7}, LX/0ALT;-><init>(Ljava/lang/String;Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;)V

    iget-object v0, v7, Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0AK3;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0AK3;->LIZ:Ljava/util/HashMap;

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ALH;

    if-eqz v7, :cond_7

    iget-object v0, v9, LX/0ALT;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0ALT;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-nez v0, :cond_8

    iput-object v7, v9, LX/0ALT;->LJFF:LX/0ALH;

    :cond_8
    iget-object v0, v9, LX/0ALT;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-nez v0, :cond_7

    iput-object v7, v9, LX/0ALT;->LJI:LX/0ALH;

    goto :goto_8

    :cond_9
    iget-object v0, p0, LX/0AK3;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    new-instance v6, LX/0AL8;

    invoke-direct {v6, p0, v3}, LX/0AL8;-><init>(LX/0AK3;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LJII(Lcom/bytedance/android/starship/engine/graph/foundation/Task;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/starship/engine/graph/foundation/Task;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ZoI;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0ZoI;

    iget v2, v4, LX/0ZoI;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ZoI;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/0ZoI;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0ZoI;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_8

    iget-object p1, v4, LX/0ZoI;->LL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJ:Ljava/util/HashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v1

    check-cast v0, LX/0IhL;

    invoke-interface {v0, p1}, LX/0IhL;->LIZ(Lcom/bytedance/android/starship/engine/graph/foundation/Task;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AK3;->LJ:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LL:LX/0ALH;

    invoke-interface {v0}, LX/0ALH;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ALT;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iget-object v0, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Aw1;->getTraceId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;->traceId:Ljava/lang/String;

    iget-object v1, p0, LX/0AK3;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0ALT;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gc;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iput-object p1, v4, LX/0ZoI;->LL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iput v5, v4, LX/0ZoI;->LLJJIJIL:I

    invoke-interface {v1, v0, v4}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    new-instance v4, LX/0ZoI;

    invoke-direct {v4, p0, p2}, LX/0ZoI;-><init>(LX/0AK3;LX/03z4;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IhL;

    new-instance v0, LX/0ZoC;

    invoke-direct {v0, p1}, LX/0ZoC;-><init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;)V

    invoke-interface {v1, v0}, LX/0IhL;->LIZIZ(LX/0ZoC;)V

    goto :goto_3

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;
    .locals 4

    iget-object v0, p0, LX/0AK3;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ALT;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, v0, LX/0ALT;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ALH;

    invoke-interface {v1}, LX/0ALH;->getConfig()Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->name:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0ALH;->getConfig()Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

.method public final LJIIIZ(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0AQP;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0AQP;

    iget v2, v8, LX/0AQP;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0AQP;->LLJJJ:I

    :goto_0
    iget-object v1, v8, LX/0AQP;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0AQP;->LLJJJ:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_b

    if-eq v0, v6, :cond_e

    if-eq v0, v5, :cond_e

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v8, LX/0AQP;

    invoke-direct {v8, p0, p2}, LX/0AQP;-><init>(LX/0AK3;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-static {p1}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0AK3;->LJIIIZ:LX/03uq;

    iput-object p1, v8, LX/0AQP;->LL:LX/033M;

    iput-object v7, v8, LX/0AQP;->LLJJIJI:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iput v3, v8, LX/0AQP;->LLJJJ:I

    invoke-virtual {v0, v8}, LX/03uq;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_3
    iget-object p1, v8, LX/0AQP;->LL:LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0AK3;->LJIIIIZZ:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    if-eqz v2, :cond_2

    iget-object v10, p0, LX/0AK3;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LL:LX/0ALH;

    invoke-interface {v0}, LX/0ALH;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_a

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0ALb;

    iget-object v0, v0, LX/0ALb;->LIZ:Lcom/bytedance/android/starship/engine/graph/config/EdgeConfig;

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/config/EdgeConfig;->trigger:LX/0AET;

    sget-object v0, LX/0AET;->PASSIVE:LX/0AET;

    if-ne v1, v0, :cond_5

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ALb;

    iget-object v0, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iget-object v10, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->upstream:Ljava/util/HashMap;

    iget-wide v0, v11, LX/0ALb;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    if-nez v0, :cond_8

    new-instance v10, Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-object v0, v11, LX/0ALb;->LJ:LX/0ALH;

    invoke-direct {v10, v0}, Lcom/bytedance/android/starship/engine/graph/foundation/Task;-><init>(LX/0ALH;)V

    iget-object v0, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Aw1;->LLIFFJFJJ()LX/0Aw1;

    move-result-object v0

    :goto_4
    iput-object v0, v10, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    iget-wide v0, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJIJIL:J

    const-wide/16 v11, 0x1

    sub-long/2addr v0, v11

    iput-wide v0, v10, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJIJIL:J

    iget-object v1, v10, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iget-object v0, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    iput-object v0, v1, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    iget-object v1, v10, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJ:Ljava/util/HashSet;

    new-instance v0, LX/0ZoB;

    invoke-direct {v0, v2}, LX/0ZoB;-><init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;)V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v10}, LX/0AK3;->LJIIJ(Lcom/bytedance/android/starship/engine/graph/foundation/Task;)V

    invoke-virtual {p0, v2}, LX/0AK3;->LJIIJ(Lcom/bytedance/android/starship/engine/graph/foundation/Task;)V

    goto/16 :goto_1

    :cond_7
    move-object v0, v7

    goto :goto_4

    :cond_8
    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;->data:Ljava/lang/Object;

    instance-of v0, v0, LX/0ZoC;

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0ALb;->LIZ:Lcom/bytedance/android/starship/engine/graph/config/EdgeConfig;

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/config/EdgeConfig;->strength:LX/0AEQ;

    sget-object v0, LX/0AEQ;->STRONG:LX/0AEQ;

    if-ne v1, v0, :cond_9

    iget-object v0, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IhL;

    new-instance v0, LX/0ZoC;

    invoke-direct {v0, v2}, LX/0ZoC;-><init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;)V

    invoke-interface {v1, v0}, LX/0IhL;->LIZIZ(LX/0ZoC;)V

    goto :goto_5

    :cond_9
    iget-object v0, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iget-object v10, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->upstream:Ljava/util/HashMap;

    iget-wide v0, v11, LX/0ALb;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    invoke-direct {v0, v7}, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_a
    new-instance v0, LX/0IdP;

    invoke-direct {v0, v2}, LX/0IdP;-><init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;)V

    invoke-static {v0}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0ALC;->RUNNING:LX/0ALC;

    iput-object v0, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJIJIIJIL:LX/0ALC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "node_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LL:LX/0ALH;

    invoke-interface {v0}, LX/0ALH;->getConfig()Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IdT;

    invoke-direct {v0, v2, p0, v7}, LX/0IdT;-><init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;LX/0AK3;LX/03z4;)V

    iput-object p1, v8, LX/0AQP;->LL:LX/033M;

    iput-object v2, v8, LX/0AQP;->LLJJIJI:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iput v4, v8, LX/0AQP;->LLJJJ:I

    invoke-static {v2, v1, v0, v8}, LX/0IdW;->LIZIZ(Lcom/bytedance/android/starship/engine/graph/foundation/Task;Ljava/lang/String;LX/0IdT;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9

    :cond_b
    iget-object v2, v8, LX/0AQP;->LLJJIJI:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-object p1, v8, LX/0AQP;->LL:LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJIJIIJIL:LX/0ALC;

    sget-object v1, LX/0ALA;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_d

    if-ne v0, v4, :cond_f

    iput-object p1, v8, LX/0AQP;->LL:LX/033M;

    iput-object v2, v8, LX/0AQP;->LLJJIJI:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iput v5, v8, LX/0AQP;->LLJJJ:I

    invoke-virtual {p0, v2, v8}, LX/0AK3;->LJII(Lcom/bytedance/android/starship/engine/graph/foundation/Task;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    return-object v9

    :cond_d
    iput-object p1, v8, LX/0AQP;->LL:LX/033M;

    iput-object v2, v8, LX/0AQP;->LLJJIJI:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iput v6, v8, LX/0AQP;->LLJJJ:I

    invoke-virtual {p0, v2, v8}, LX/0AK3;->LIZJ(Lcom/bytedance/android/starship/engine/graph/foundation/Task;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    return-object v9

    :cond_e
    iget-object v2, v8, LX/0AQP;->LLJJIJI:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-object p1, v8, LX/0AQP;->LL:LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Aw1;->release()V

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIJ(Lcom/bytedance/android/starship/engine/graph/foundation/Task;)V
    .locals 4

    iget-object v3, p0, LX/0AK3;->LJFF:LX/03SV;

    new-instance v2, LX/0IhT;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0IhT;-><init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;LX/0AK3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/03gM<",
            "Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/0AK3;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0Zsn;->LL:LX/0Zsn;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v1

    iget-object v0, p0, LX/0AK3;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1
.end method

.method public final LJJIIJZLJL()LX/0AKI;
    .locals 1

    iget-object v0, p0, LX/0AK3;->LJIIJJI:LX/0AKI;

    return-object v0
.end method

.method public final LJJIIZ(J)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0AK3;->LJ:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ALT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ALT;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isStrategyLoaded(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0AK3;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
