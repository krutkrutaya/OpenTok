.class public final LX/0Ftr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ftn;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:Ljava/lang/Object;

.field public final LJFF:LX/02zH;

.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJII:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/033M;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/03v2;

.field public LJIIIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1COF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/0Fu2;

.field public volatile LJIIJJI:J

.field public final LJIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ftt;

    invoke-direct {v0}, LX/0Ftt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ftr;->LIZ:LX/02zH;

    new-instance v0, LX/0Ftw;

    invoke-direct {v0}, LX/0Ftw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ftr;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Ftv;

    invoke-direct {v0}, LX/0Ftv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ftr;->LIZJ:LX/02zH;

    new-instance v0, LX/0Ftx;

    invoke-direct {v0}, LX/0Ftx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ftr;->LIZLLL:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ftr;->LJ:Ljava/lang/Object;

    new-instance v0, LX/0Fts;

    invoke-direct {v0}, LX/0Fts;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ftr;->LJFF:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Ftr;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Fty;

    invoke-direct {v0}, LX/0Fty;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ftr;->LJII:LX/02zH;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0Ftr;->LJIIIIZZ:LX/03v2;

    new-instance v0, LX/0Fu2;

    invoke-direct {v0}, LX/0Fu2;-><init>()V

    iput-object v0, p0, LX/0Ftr;->LJIIJ:LX/0Fu2;

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, LX/0Ftr;->LJIIJJI:J

    new-instance v0, LX/0Ftu;

    invoke-direct {v0, p0}, LX/0Ftu;-><init>(LX/0Ftr;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/0Ftr;->LJIIL:LX/02zH;

    invoke-static {}, LX/07m5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/053u;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fu6;

    invoke-static {v0}, LX/053u;->LIZIZ(LX/053q;)V

    :cond_0
    return-void
.end method

.method public static LJIJJLI(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "ec_mix_mall_homepage_api_success"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1CLO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1CLO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->deliveryDedup:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;LX/0GBM;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0GBM;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v5, p3

    new-instance v1, LX/0G9U;

    if-eqz p2, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-direct {v1, p1, v0}, LX/0G9U;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    if-nez v5, :cond_0

    new-instance v5, LX/0GBN;

    invoke-direct {v5}, LX/0GBN;-><init>()V

    :cond_0
    new-instance v6, LX/0G9V;

    invoke-direct {v6}, LX/0G9V;-><init>()V

    move-object v4, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/0Ftr;->LJIIL(LX/0G9U;JLjava/util/Map;LX/0GBM;LX/0G9V;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x7d0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method

.method public final LIZIZ(LX/0CeB;Ljava/lang/String;)LX/0G3Q;
    .locals 10

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_1

    return-object v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v5, LX/0G3Q;

    invoke-direct {v5, p1, p2}, LX/0G3Q;-><init>(LX/0CeB;Ljava/lang/String;)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    invoke-static {p2}, LX/0Ftr;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0Ftr;->LJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0}, LX/0Ftr;->LJIILL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0G3O;

    invoke-interface {v1}, LX/0G3O;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, p1}, LX/0G3O;->LIZJ(LX/0CeB;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v7, v2

    :cond_4
    check-cast v7, LX/0G3O;

    if-eqz v7, :cond_5

    const-string v0, "ec_mix_mall_homepage_api_success"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1CLO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_4

    :cond_5
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0}, LX/0Ftr;->LJIJJ()V

    invoke-virtual {p0}, LX/0Ftr;->LJIJI()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GBK;

    iget-object v0, v0, LX/0GBK;->LIZ:LX/0G9U;

    iget-object v0, v0, LX/0G9U;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iput-object v3, v6, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    invoke-virtual {p0}, LX/0Ftr;->LJIILL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    check-cast v4, Ljava/util/List;

    monitor-enter v4

    :try_start_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0G3O;

    invoke-interface {v1}, LX/0G3O;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, p1}, LX/0G3O;->LIZJ(LX/0CeB;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v7, v2

    :cond_c
    check-cast v7, LX/0G3O;

    if-eqz v7, :cond_d

    const-string v0, "ec_mix_mall_homepage_api_success"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/1CLO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_d
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_2
    const/4 v9, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    :goto_3
    monitor-exit v4

    goto :goto_6

    :goto_4
    const/4 v9, 0x0

    :goto_5
    monitor-exit v4

    :goto_6
    if-eqz v9, :cond_f

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, p2, v5, v0}, LX/0Ftr;->LJIL(Ljava/lang/String;LX/0G3Q;Ljava/util/List;)V

    :cond_f
    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZJ(LX/0CeB;Ljava/lang/String;)LX/0G3Q;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, LX/0G3Q;

    invoke-direct {v3, p1, p2}, LX/0G3Q;-><init>(LX/0CeB;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Ftr;->LJIJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PVr;->METHOD:LX/0PVr;

    sget-object v1, LX/0dlj;->REGISTER_METHOD:LX/0dlj;

    sget-object v0, LX/0dmI;->REPEAT_REGISTER_SAME_METHOD:LX/0dmI;

    invoke-static {v2, v1, v0, p2, v4}, LX/0GGT;->LJ(LX/0PVr;LX/0dlj;LX/0dmI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method

.method public final LIZLLL(LX/0G3Q;)V
    .locals 2

    invoke-virtual {p0}, LX/0Ftr;->LJIJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p1, LX/0G3Q;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Ftr;->LJIJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p1, LX/0G3Q;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ(LX/0G3Q;)V
    .locals 3

    iget-object v0, p1, LX/0G3Q;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Ftr;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Ftr;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/0Ftr;->LJIILL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p1, LX/0G3Q;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/0Ftr;->LJIILL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p1, LX/0G3Q;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final LJFF(LX/0CeB;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0Ftr;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Ftr;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/0Ftr;->LJIILL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v0, LX/1CdT;

    invoke-direct {v0, p1, p2}, LX/1CdT;-><init>(LX/0CeB;Ljava/lang/String;)V

    invoke-static {v1, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/0Ftr;->LJIILL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    return-void

    :cond_2
    monitor-enter v1

    :try_start_1
    new-instance v0, LX/1CdU;

    invoke-direct {v0, p1, p2}, LX/1CdU;-><init>(LX/0CeB;Ljava/lang/String;)V

    invoke-static {v1, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Ftr;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1CRC;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/0Ftr;->LJIIJ:LX/0Fu2;

    iget-object v2, v4, LX/1CRC;->LIZIZ:LX/0G9V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0G9Y;->FE:LX/0G9Y;

    iput-object v0, v2, LX/0G9V;->LJI:LX/0G9Y;

    check-cast p3, Ljava/util/LinkedHashMap;

    const-string v0, "bridge_center_extra_lynx_item_vo"

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0G9M;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0G9M;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0G9M;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0G9V;->LJFF:Ljava/lang/String;

    :cond_0
    const-string v0, "bridge_center_extra_bridge_center_context"

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CeB;

    if-eqz v0, :cond_2

    check-cast v1, LX/0CeB;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->getTemplateUrl()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iput-object v3, v2, LX/0G9V;->LJFF:Ljava/lang/String;

    :cond_2
    const-string/jumbo v0, "t_handler_lynx_start"

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0G9V;->LJIILLIIL:Ljava/lang/Long;

    :cond_3
    const-string/jumbo v0, "t_handler_lynx_end"

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0G9V;->LJIIZILJ:Ljava/lang/Long;

    :cond_4
    iget-object v2, v4, LX/1CRC;->LIZIZ:LX/0G9V;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0G9V;->LJIILL:Ljava/lang/Long;

    invoke-virtual {p0}, LX/0Ftr;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iget-object v2, v4, LX/1CRC;->LIZ:LX/0GBM;

    iget-object v1, v4, LX/1CRC;->LIZIZ:LX/0G9V;

    new-instance v0, LX/1CRC;

    const/4 v5, 0x1

    invoke-direct {v0, v2, v1, v5}, LX/1CRC;-><init>(LX/0GBM;LX/0G9V;Z)V

    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/1CRC;->LIZIZ:LX/0G9V;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0G9V;->LJIJ:Ljava/lang/Long;

    iget-object v0, v4, LX/1CRC;->LIZ:LX/0GBM;

    const-string/jumbo v3, "success"

    invoke-interface {v0, v5, v3, p2}, LX/0GBM;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/1CRC;->LIZIZ:LX/0G9V;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0G9V;->LJII:Ljava/lang/Integer;

    iget-object v2, v4, LX/1CRC;->LIZIZ:LX/0G9V;

    iput-object v3, v2, LX/0G9V;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0G9V;->LJIJI:Ljava/lang/Long;

    iget-object v1, v4, LX/1CRC;->LIZIZ:LX/0G9V;

    sget-object v0, LX/0G9W;->METHOD:LX/0G9W;

    invoke-static {v1, v0}, LX/0G9d;->LIZ(LX/0G9V;LX/0G9W;)V

    :cond_5
    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 2

    new-instance v1, LX/0G9U;

    if-eqz p2, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-direct {v1, p1, v0}, LX/0G9U;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0G9V;

    invoke-direct {v0}, LX/0G9V;-><init>()V

    invoke-virtual {p0, v1, p4, p3, v0}, LX/0Ftr;->LJIIJJI(LX/0G9U;ZLjava/util/Map;LX/0G9V;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/1CMx;)LX/0G3Q;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v4, LX/0G3Q;

    invoke-direct {v4, p1, p2}, LX/0G3Q;-><init>(Ljava/lang/String;LX/1CMx;)V

    invoke-static {p1}, LX/0Ftr;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0Ftr;->LJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, LX/0Ftr;->LJIILL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0Ftr;->LJIJJ()V

    invoke-virtual {p0}, LX/0Ftr;->LJIJI()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GBK;

    iget-object v0, v0, LX/0GBK;->LIZ:LX/0G9U;

    iget-object v0, v0, LX/0G9U;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    invoke-virtual {p0, p1, v4, v3}, LX/0Ftr;->LJIL(Ljava/lang/String;LX/0G3Q;Ljava/util/List;)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    invoke-virtual {p0}, LX/0Ftr;->LJIILL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    check-cast v1, Ljava/util/List;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    invoke-virtual {p0, p1, v4, v2}, LX/0Ftr;->LJIL(Ljava/lang/String;LX/0G3Q;Ljava/util/List;)V

    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIIZ(LX/0G9U;Ljava/util/Map;LX/1CSO;)V
    .locals 7

    new-instance v6, LX/0G9V;

    invoke-direct {v6}, LX/0G9V;-><init>()V

    const-wide/16 v2, 0x7d0

    move-object v5, p3

    move-object v4, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/0Ftr;->LJIIL(LX/0G9U;JLjava/util/Map;LX/0GBM;LX/0G9V;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;LX/0G3K;)LX/0G3Q;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, LX/0G3Q;

    invoke-direct {v3, p1, p2}, LX/0G3Q;-><init>(Ljava/lang/String;LX/0G3K;)V

    invoke-virtual {p0}, LX/0Ftr;->LJIJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PVr;->METHOD:LX/0PVr;

    sget-object v1, LX/0dlj;->REGISTER_METHOD:LX/0dlj;

    sget-object v0, LX/0dmI;->REPEAT_REGISTER_SAME_METHOD:LX/0dmI;

    invoke-static {v2, v1, v0, p1, v4}, LX/0GGT;->LJ(LX/0PVr;LX/0dlj;LX/0dmI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method

.method public final LJIIJJI(LX/0G9U;ZLjava/util/Map;LX/0G9V;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G9U;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0G9V;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publishEvent, name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0G9U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSticky="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_0
    iget-object v1, p0, LX/0Ftr;->LJIIJ:LX/0Fu2;

    sget-object v0, LX/0G9W;->EVENT:LX/0G9W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p3, p4}, LX/0Fu2;->LIZ(LX/0G9U;LX/0G9W;Ljava/util/Map;LX/0G9V;)V

    iget-object v0, p1, LX/0G9U;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/0G9U;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Ftr;->LJIJJLI(Ljava/lang/String;)Z

    move-result v6

    if-eqz p2, :cond_2

    if-nez v6, :cond_2

    invoke-virtual {p0, p1}, LX/0Ftr;->LJIILIIL(LX/0G9U;)V

    :cond_2
    invoke-virtual {p0, p3}, LX/0Ftr;->LJIILLIIL(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p4, LX/0G9V;->LJIL:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    iget-object v4, p0, LX/0Ftr;->LJ:Ljava/lang/Object;

    monitor-enter v4

    if-eqz p2, :cond_3

    :try_start_0
    invoke-virtual {p0, p1}, LX/0Ftr;->LJIILIIL(LX/0G9U;)V

    :cond_3
    invoke-virtual {p0}, LX/0Ftr;->LJIILL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p1, LX/0G9U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/0Ftr;->LJIILL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p1, LX/0G9U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_5
    :goto_0
    monitor-exit v4

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p4, LX/0G9V;->LJJ:Ljava/lang/Long;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    :cond_6
    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0G9V;->LJIJJ:Ljava/lang/Integer;

    if-eqz v6, :cond_8

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G3O;

    invoke-interface {v0, p1, v2}, LX/0G3O;->LIZLLL(LX/0G9U;Ljava/util/Map;)V

    goto :goto_3

    :cond_7
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_2

    :cond_8
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_a

    monitor-enter v3

    :try_start_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G3O;

    invoke-interface {v0, p1, v2}, LX/0G3O;->LIZLLL(LX/0G9U;Ljava/util/Map;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    monitor-exit v3

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p4, LX/0G9V;->LJJI:Ljava/lang/Long;

    sget-object v0, LX/0G9W;->EVENT:LX/0G9W;

    invoke-static {p4, v0}, LX/0G9d;->LIZ(LX/0G9V;LX/0G9W;)V

    return-void
.end method

.method public final LJIIL(LX/0G9U;JLjava/util/Map;LX/0GBM;LX/0G9V;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G9U;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0GBM;",
            "LX/0G9V;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    move-wide/from16 v8, p2

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invokeMethod, method="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0G9U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " timeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Ftr;->LJIIJ:LX/0Fu2;

    sget-object v2, LX/0G9W;->METHOD:LX/0G9W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p6

    move-object/from16 v6, p4

    invoke-static {v12, v2, v6, v14}, LX/0Fu2;->LIZ(LX/0G9U;LX/0G9W;Ljava/util/Map;LX/0G9V;)V

    iget-object v0, v12, LX/0G9U;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    move-object/from16 v4, p5

    if-eqz v0, :cond_2

    const-string v1, "empty method name"

    invoke-interface {v4, v7, v1, v5}, LX/0GBM;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v10, LX/0Ftr;->LJIIJ:LX/0Fu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/0G9V;->LJII:Ljava/lang/Integer;

    iput-object v1, v14, LX/0G9V;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v14, v2}, LX/0G9d;->LIZ(LX/0G9V;LX/0G9W;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v14, LX/0G9V;->LJIIL:Ljava/lang/Long;

    invoke-virtual {v10}, LX/0Ftr;->LJIJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v12, LX/0G9U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G3O;

    if-nez v3, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no subscriber when invoking method = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, LX/0G9U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v7, v1, v5}, LX/0GBM;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v10, LX/0Ftr;->LJIIJ:LX/0Fu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/0G9V;->LJII:Ljava/lang/Integer;

    iput-object v1, v14, LX/0G9V;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v14, v2}, LX/0G9d;->LIZ(LX/0G9V;LX/0G9W;)V

    sget-object v6, LX/0PVr;->METHOD:LX/0PVr;

    sget-object v4, LX/0dlj;->CALL_METHOD:LX/0dlj;

    sget-object v3, LX/0dmI;->CALL_A_UNREGISTER_METHOD:LX/0dmI;

    iget-object v2, v12, LX/0G9U;->LIZ:Ljava/lang/String;

    :try_start_0
    iget-object v0, v12, LX/0G9U;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v1

    :cond_3
    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v4, v3, v2, v5}, LX/0GGT;->LJ(LX/0PVr;LX/0dlj;LX/0dmI;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v14, LX/0G9V;->LJIILIIL:Ljava/lang/Long;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v2, LX/1CRC;

    invoke-direct {v2, v4, v14, v7}, LX/1CRC;-><init>(LX/0GBM;LX/0G9V;Z)V

    invoke-virtual {v10}, LX/0Ftr;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "callbackId"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v1, v12, LX/0G9U;->LIZ:Ljava/lang/String;

    iget-object v0, v12, LX/0G9U;->LIZIZ:Ljava/util/Map;

    new-instance v13, LX/0G9U;

    invoke-direct {v13, v1, v0, v5}, LX/0G9U;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v10, v6}, LX/0Ftr;->LJIILLIIL(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v14, LX/0G9V;->LJIILJJIL:Ljava/lang/Long;

    invoke-interface {v3}, LX/0G3O;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v13, v1}, LX/0G3O;->LIZLLL(LX/0G9U;Ljava/util/Map;)V

    :cond_5
    :goto_2
    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v7, LX/1CR9;

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, LX/1CR9;-><init>(JLX/0Ftr;Ljava/lang/String;LX/0G9U;LX/0G9U;LX/0G9V;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    invoke-interface {v3}, LX/0G3O;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v15, LX/1CRA;

    move-object/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/1CRA;-><init>(LX/0G9V;LX/0Ftr;Ljava/lang/String;LX/1CRC;LX/0GBM;)V

    invoke-interface {v3, v13, v1, v15}, LX/0G3O;->LIZ(LX/0G9U;Ljava/util/Map;LX/1CRA;)V

    goto :goto_2
.end method

.method public final LJIILIIL(LX/0G9U;)V
    .locals 9

    iget-object v0, p1, LX/0G9U;->LIZ:Ljava/lang/String;

    const-string v6, "ec_mix_mall_homepage_api_success"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1CLO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1CLO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyCleanup:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Ftr;->LJIJJ()V

    :cond_0
    invoke-static {}, LX/1CLO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->enable:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/1CLO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyLatestOnly:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0G9U;->LIZIZ:Ljava/util/Map;

    const-string/jumbo v5, "tab_id"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, LX/0Ftr;->LJIJI()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GBK;

    iget-object v0, v1, LX/0GBK;->LIZ:LX/0G9U;

    iget-object v0, v0, LX/0G9U;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0GBK;->LIZ:LX/0G9U;

    iget-object v0, v0, LX/0G9U;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v8

    goto :goto_2

    :cond_3
    move-object v4, v8

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0Ftr;->LJIJI()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {p0}, LX/0Ftr;->LJIJI()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    new-instance v2, LX/0GBK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, p1, v0, v1}, LX/0GBK;-><init>(LX/0G9U;J)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 5

    invoke-virtual {p0}, LX/0Ftr;->LJIILL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, LX/0Ftr;->LJIJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, LX/0Ftr;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, LX/1CLO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->enable:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/1CLO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyCleanup:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Ftr;->LJIJI()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GBK;

    iget-object v0, v0, LX/0GBK;->LIZ:LX/0G9U;

    iget-object v1, v0, LX/0G9U;->LIZ:Ljava/lang/String;

    const-string v0, "ec_mix_mall_homepage_api_success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Ftr;->LJIJI()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method public final LJIILL()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0G3O;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ftr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0Ftr;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bridge_center_extra_page_context"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public final LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1CRC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ftr;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final LJIJ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0G3O;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ftr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final LJIJI()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0GBK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ftr;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final LJIJJ()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v4, p0, LX/0Ftr;->LJIIJJI:J

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, LX/0Ftr;->LJIJI()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GBK;

    iget-wide v2, v6, LX/0GBK;->LIZIZ:J

    sub-long v0, v9, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Ftr;->LJIJI()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final LJIL(Ljava/lang/String;LX/0G3Q;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0G3Q;",
            "Ljava/util/List<",
            "LX/0GBK;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    invoke-virtual {p0}, LX/0Ftr;->LJIJI()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/0ZNR;

    invoke-direct {v3, p3, p0, p1, p2}, LX/0ZNR;-><init>(Ljava/util/List;LX/0Ftr;Ljava/lang/String;LX/0G3Q;)V

    const-string v0, "ec_mix_mall_homepage_api_success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1CLO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->enable:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/1CLO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyReplayThreadOpt:Z

    if-eqz v0, :cond_3

    new-instance v2, LX/0ZNQ;

    invoke-direct {v2, p0, v3}, LX/0ZNQ;-><init>(LX/0Ftr;LX/0ZNR;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ftr;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0ZNS;

    invoke-direct {v0, v2}, LX/0ZNS;-><init>(LX/0ZNQ;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0ZNQ;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Ftr;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0ZNT;

    invoke-direct {v0, v3}, LX/0ZNT;-><init>(LX/0ZNR;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-virtual {v3}, LX/0ZNR;->invoke()Ljava/lang/Object;

    return-void
.end method
