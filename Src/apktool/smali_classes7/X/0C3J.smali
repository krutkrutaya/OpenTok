.class public final LX/0C3J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C2s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C3E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0C2s<",
        "LX/0HlJ;",
        "LX/0Hnz;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v9, "strict_match"

    iput-object v9, p0, LX/0C3J;->LIZ:Ljava/lang/String;

    const-string v8, "ignored_all_keys"

    iput-object v8, p0, LX/0C3J;->LIZIZ:Ljava/lang/String;

    const-string v1, "ignored_match_keys"

    iput-object v1, p0, LX/0C3J;->LIZJ:Ljava/lang/String;

    const-string v7, "need_common_params"

    iput-object v7, p0, LX/0C3J;->LIZLLL:Ljava/lang/String;

    const-string v6, "need_match_keys"

    iput-object v6, p0, LX/0C3J;->LJ:Ljava/lang/String;

    const-string v0, "contains_match_keys"

    iput-object v0, p0, LX/0C3J;->LJFF:Ljava/lang/String;

    const-string v5, "match_type"

    iput-object v5, p0, LX/0C3J;->LJI:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, v4, v3

    const/4 v2, 0x1

    aput-object v8, v4, v2

    const/4 v1, 0x2

    aput-object v7, v4, v1

    const/4 v0, 0x3

    aput-object v9, v4, v0

    invoke-static {v4}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0C3J;->LJII:Ljava/util/HashSet;

    new-array v0, v1, [Ljava/lang/String;

    aput-object v6, v0, v3

    aput-object v5, v0, v2

    invoke-static {v0}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0C3J;->LJIIIIZZ:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C3S;LX/0CaM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3S;",
            "LX/0CaM<",
            "LX/0Hnz;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, LX/0H8e;->LIZ:LX/0H8e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0H8e;->LJ:LX/0H2b;

    invoke-virtual {v1}, LX/0H2b;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0H2b;

    invoke-direct {v0}, LX/0H2b;-><init>()V

    sput-object v0, LX/0H8e;->LJ:LX/0H2b;

    new-instance v0, LX/1E6y;

    invoke-direct {v0, v1}, LX/1E6y;-><init>(LX/0H2b;)V

    invoke-static {v0}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0C3S;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(LX/0C2n;LX/0Ca7;LX/0CaM;)V
    .locals 7

    check-cast p1, LX/0Hnz;

    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    iget-object v4, p3, LX/0CaM;->LJIIIZ:Ljava/lang/Integer;

    iget-object v1, p3, LX/0Brg;->LIZ:LX/0C33;

    iget-object v5, v1, LX/0C33;->LIZLLL:LX/0C3S;

    instance-of v0, v5, LX/0HlJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v5, LX/0HlJ;

    if-eqz v5, :cond_7

    iget-boolean v0, v1, LX/0C33;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0HlJ;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Hnz;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0H8e;->LIZ:LX/0H8e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZLLL:LX/0C3S;

    instance-of v0, v1, LX/0HlJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HlJ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0HlJ;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/0H8e;->LJ:LX/0H2b;

    invoke-virtual {v0, v2}, LX/0H2b;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_0
    iget-object v6, v5, LX/0HlJ;->LIZ:LX/0CX6;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_7

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v5, :cond_7

    invoke-virtual {p3}, LX/0CaM;->LJIIL()LX/0GH0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0GH0;->LIZJ:Ljava/lang/String;

    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v6, LX/0CX6;->LIZIZ:Ljava/lang/String;

    const-string v0, "base_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "full_url"

    iget-object v0, v6, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p3, LX/0CaM;->LJIIIZ:Ljava/lang/Integer;

    const/4 v6, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v6, :cond_4

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "hit_cache"

    :goto_2
    const-string/jumbo v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p1}, LX/0Hnz;->LJI()LX/06GO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget v6, v0, LX/06uT;->LIZIZ:I

    :cond_2
    const-string v0, "http_code"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p2, v3}, LX/0Ca7;->LIZIZ(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "data_pre_perf"

    invoke-interface {v5, v0, v4, v2, v1}, LX/04R9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    const-string v1, "hit_request"

    goto :goto_2

    :cond_4
    const-string/jumbo v1, "timeout"

    goto :goto_2

    :cond_5
    const-string v1, "failure_retry"

    goto :goto_2

    :cond_6
    move-object v4, v3

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;)LX/0C3S;
    .locals 2

    check-cast p1, LX/0HlJ;

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_0

    sget-object v1, LX/0C3E;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0HlJ;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public final LJI(Ljava/lang/Object;LX/0C3S;LX/0IKo;)LX/0IKo;
    .locals 1

    check-cast p1, LX/0HlJ;

    iget-boolean v0, p1, LX/0HlJ;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/0IKo;->LIZ:Z

    :cond_0
    return-object p3
.end method

.method public final LJII(LX/0C3S;LX/0CaM;LX/0C7O;)LX/0C7O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3S;",
            "LX/0CaM<",
            "LX/0Hnz;",
            ">;",
            "LX/0C7O<",
            "*>;)",
            "LX/0C7O<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/0C7W;

    check-cast p1, LX/0HlJ;

    invoke-direct {v0, p1, p2}, LX/0C7W;-><init>(LX/0HlJ;LX/0CaM;)V

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0CaM;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CaM<",
            "LX/0Hnz;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIIZ(LX/0C3S;LX/0Brg;LX/0KsP;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3S;",
            "LX/0Brg<",
            "LX/0Hnz;",
            ">;",
            "LX/0KsP;",
            ")V"
        }
    .end annotation

    instance-of v0, p2, LX/0CaM;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0HlJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0HlJ;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0HlJ;->LJIILJJIL:Z

    if-nez v0, :cond_2

    return-void

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0Mbi;

    if-eqz v0, :cond_5

    check-cast p2, LX/0Mbi;

    iget-object v3, p2, LX/0Mbi;->LIZJ:LX/0C2n;

    check-cast v3, LX/0Hnz;

    goto :goto_0

    :cond_2
    check-cast p2, LX/0CaM;

    iget-object v1, p2, LX/0CaM;->LJFF:LX/0C7O;

    instance-of v0, v1, LX/0C7W;

    if-eqz v0, :cond_5

    check-cast v1, LX/0C7W;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0C7W;->LJ:LX/0Hnz;

    :goto_0
    if-eqz v3, :cond_5

    sget-object v0, LX/0KsP;->CONSUMED:LX/0KsP;

    if-ne p3, v0, :cond_4

    invoke-virtual {v3}, LX/0Hnz;->LJ()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_3

    sget-object v0, LX/0H8e;->LIZ:LX/0H8e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0H8e;->LIZLLL(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0Hnz;->LIZLLL:Ljava/lang/String;

    iput-object v4, v3, LX/0Hnz;->LIZLLL:Ljava/lang/String;

    iget-object v1, v3, LX/0Hnz;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    return-void
.end method

.method public final LJIIJ(LX/0C33;)Z
    .locals 1

    iget-object v0, p1, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(LX/0Brg;LX/0KsP;)Z
    .locals 5

    sget-object v0, LX/0KsP;->EXPIRED:LX/0KsP;

    const/4 v4, 0x1

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0KsP;->LRU:LX/0KsP;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/0KsP;->MEMORY_PRESSURE:LX/0KsP;

    if-eq p2, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p1, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZLLL:LX/0C3S;

    instance-of v0, v1, LX/0HlJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0HlJ;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0HlJ;->LJIILJJIL:Z

    if-nez v0, :cond_2

    return v4

    :cond_2
    instance-of v0, p1, LX/0CaM;

    if-eqz v0, :cond_3

    check-cast p1, LX/0CaM;

    iget-object v1, p1, LX/0CaM;->LJFF:LX/0C7O;

    instance-of v0, v1, LX/0C7W;

    if-eqz v0, :cond_5

    check-cast v1, LX/0C7W;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0C7W;->LJ:LX/0Hnz;

    :goto_0
    if-eqz v2, :cond_5

    monitor-enter v2

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0Mbi;

    if-eqz v0, :cond_5

    check-cast p1, LX/0Mbi;

    iget-object v2, p1, LX/0Mbi;->LIZJ:LX/0C2n;

    instance-of v0, v2, LX/0Hnz;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Hnz;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0Hnz;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0Hnz;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Hnz;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_2

    :cond_4
    monitor-exit v2

    :goto_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    return v4

    :cond_6
    return v4
.end method

.method public final LJIIL(LX/0C3S;LX/0C3S;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL(Lcom/google/gson/k;LX/0Ca7;Ljava/util/Map;)Ljava/lang/Object;
    .locals 40

    const-string/jumbo v6, "url"

    move-object/from16 v2, p1

    instance-of v1, v2, Lcom/google/gson/n;

    const-string v3, "input_config_error"

    const/16 v17, 0x0

    move-object/from16 v0, p2

    if-nez v1, :cond_1

    const-string v1, "cannot get input, which is required"

    invoke-virtual {v0, v3, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v17

    :cond_1
    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object/from16 v5, v17

    :cond_2
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x1

    const/16 v30, 0x0

    if-lez v2, :cond_24

    const-string v2, "placeholder"

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    move-object/from16 v15, p3

    invoke-static {v2, v15}, LX/0qGz;->LIZ(Lcom/google/gson/k;Ljava/util/Map;)LX/0qGy;

    move-result-object v7

    sget-object v2, LX/0qGv;->LIZ:Ljava/util/Set;

    sget-object v2, LX/0qGw;->URL:LX/0qGw;

    invoke-static {v5, v7, v2, v0, v6}, LX/0qGv;->LIZ(Ljava/lang/String;LX/0qGy;LX/0qGw;LX/0Ca7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    :try_start_1
    const-string v2, "method"

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object/from16 v5, v17

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v5, v17

    :cond_4
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_23

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_23

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_23

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    iput-boolean v4, v13, LX/05Kr;->element:Z

    new-instance v22, LX/05Kr;

    invoke-direct/range {v22 .. v22}, LX/05Kr;-><init>()V

    new-instance v23, LX/03KJ;

    invoke-direct/range {v23 .. v23}, LX/03KJ;-><init>()V

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    iput-boolean v4, v11, LX/05Kr;->element:Z

    :try_start_2
    const-string v2, "query"

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v4, Lcom/google/gson/n;

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object/from16 v2, v17

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v4

    new-instance v2, LX/030F;

    invoke-direct {v2, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v2, v17

    :cond_6
    check-cast v2, Lcom/google/gson/n;

    move-object/from16 v10, p0

    if-eqz v2, :cond_7

    const-string v4, "parse_query"

    invoke-virtual {v0, v4}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    sget-object v4, LX/0H8l;->LIZ:LX/0H8l;

    new-instance v32, LX/0YcO;

    move-object/from16 v26, v23

    move-object/from16 v18, v22

    move-object/from16 v20, v32

    move-object/from16 v21, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    invoke-direct/range {v20 .. v25}, LX/0YcO;-><init>(LX/0C3J;LX/05Kr;LX/03KJ;LX/05Kr;LX/05Kr;)V

    const-string v35, "query"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v2

    move-object/from16 v31, v15

    move/from16 v33, v30

    move-object/from16 v34, v0

    move-object/from16 v36, v7

    invoke-static/range {v29 .. v36}, LX/0H8l;->LJI(Lcom/google/gson/n;ZLjava/util/Map;LX/0YcN;ZLX/0Ca7;Ljava/lang/String;LX/0qGy;)LX/0qH0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0qH0;->LJI()Ljava/util/LinkedHashMap;

    move-result-object v14

    goto :goto_5

    :cond_7
    move-object/from16 v26, v23

    move-object/from16 v18, v22

    move-object/from16 v14, v17

    :goto_5
    :try_start_3
    const-string v2, "preferred_type"

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    move-object/from16 v5, v17

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object/from16 v5, v17

    :cond_9
    check-cast v5, Ljava/lang/String;

    const-string v2, "protobuf"

    const/4 v4, 0x1

    invoke-static {v5, v2, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v39, 0x1

    :goto_8
    move/from16 v27, v39

    :goto_9
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    const-string v5, "body"

    invoke-virtual {v1, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v6

    if-eqz v6, :cond_e

    instance-of v4, v6, Lcom/google/gson/q;

    if-eqz v4, :cond_f

    goto :goto_a

    :cond_a
    const-string/jumbo v2, "type_input"

    invoke-static {v5, v2, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v39, 0x0

    const/16 v27, 0x1

    goto :goto_9

    :cond_b
    const/16 v39, 0x0

    goto :goto_8

    :goto_a
    :try_start_4
    invoke-virtual {v6}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v4

    new-instance v6, LX/030F;

    invoke-direct {v6, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object/from16 v6, v17

    :cond_c
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_d

    sget-object v4, LX/0qGv;->LIZ:Ljava/util/Set;

    sget-object v4, LX/0qGw;->FORM:LX/0qGw;

    invoke-static {v6, v7, v4, v0, v5}, LX/0qGv;->LIZ(Ljava/lang/String;LX/0qGy;LX/0qGw;LX/0Ca7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_0

    move-object/from16 v24, v17

    goto :goto_c

    :cond_d
    move-object/from16 v24, v17

    move-object/from16 v23, v17

    goto :goto_c

    :cond_e
    move-object/from16 v23, v17

    move-object/from16 v24, v17

    goto :goto_c

    :cond_f
    instance-of v4, v6, Lcom/google/gson/n;

    if-eqz v4, :cond_11

    sget-object v5, LX/0H8l;->LIZ:LX/0H8l;

    invoke-virtual {v6}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v29

    new-instance v4, LX/0YcL;

    invoke-direct {v4, v10, v2, v9}, LX/0YcL;-><init>(LX/0C3J;LX/03KJ;LX/03KJ;)V

    const/16 v33, 0x1

    const-string v35, "body"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, v15

    move-object/from16 v32, v4

    move-object/from16 v34, v0

    move-object/from16 v36, v7

    invoke-static/range {v29 .. v36}, LX/0H8l;->LJI(Lcom/google/gson/n;ZLjava/util/Map;LX/0YcN;ZLX/0Ca7;Ljava/lang/String;LX/0qGy;)LX/0qH0;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0qH0;->LJFF()Lcom/google/gson/n;

    move-result-object v24

    :cond_10
    move-object/from16 v23, v17

    :goto_c
    iget-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v4, :cond_14

    goto :goto_d

    :cond_11
    invoke-static {v6, v7, v0, v5}, LX/0qGv;->LIZLLL(Lcom/google/gson/k;LX/0qGy;LX/0Ca7;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v24

    if-nez v24, :cond_10

    return-object v17

    :goto_d
    :try_start_5
    iget-object v4, v10, LX/0C3J;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v4

    :goto_e
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_12
    move-object/from16 v4, v17

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v5

    new-instance v4, LX/030F;

    invoke-direct {v4, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    move-object/from16 v4, v17

    :cond_13
    iput-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_14
    :try_start_6
    const-string v4, "disable_redirect"

    invoke-virtual {v1, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/google/gson/k;->LJFF()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_10
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_15
    move-object/from16 v4, v17

    goto :goto_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v5

    new-instance v4, LX/030F;

    invoke-direct {v4, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object/from16 v4, v17

    :cond_16
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_12
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    goto :goto_13

    :cond_17
    const/16 v20, 0x0

    goto :goto_12

    :goto_13
    :try_start_7
    const-string v5, "header"

    invoke-virtual {v1, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v8, Lcom/google/gson/n;

    if-eqz v5, :cond_18

    invoke-virtual {v8}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v5

    :goto_14
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_18
    move-object/from16 v5, v17

    goto :goto_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v8

    new-instance v5, LX/030F;

    invoke-direct {v5, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move-object/from16 v5, v17

    :cond_19
    check-cast v5, Lcom/google/gson/n;

    if-eqz v5, :cond_1e

    const-string v8, "parse_header"

    invoke-virtual {v0, v8}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    sget-object v16, LX/0H8l;->LIZ:LX/0H8l;

    new-instance v8, LX/0YcM;

    invoke-direct {v8, v10, v6, v4}, LX/0YcM;-><init>(LX/0C3J;LX/03KJ;LX/03KJ;)V

    const-string v37, "header"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v32, 0x1

    move-object/from16 v31, v5

    move-object/from16 v33, v15

    move-object/from16 v34, v8

    move/from16 v35, v30

    move-object/from16 v36, v0

    move-object/from16 v38, v7

    invoke-static/range {v31 .. v38}, LX/0H8l;->LJI(Lcom/google/gson/n;ZLjava/util/Map;LX/0YcN;ZLX/0Ca7;Ljava/lang/String;LX/0qGy;)LX/0qH0;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0qH0;->LJI()Ljava/util/LinkedHashMap;

    move-result-object v22

    :goto_16
    iget-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/google/gson/k;

    iget-object v4, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/google/gson/k;

    invoke-static {v5, v4}, LX/1Q0K;->LIZIZ(Lcom/google/gson/k;Lcom/google/gson/k;)LX/1Q0P;

    move-result-object v5

    instance-of v4, v5, LX/1Q0O;

    if-eqz v4, :cond_21

    check-cast v5, LX/1Q0O;

    iget-object v4, v5, LX/1Q0O;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/1Q0B;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/google/gson/k;

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v19

    invoke-static/range {v34 .. v39}, LX/1Q0K;->LIZ(Ljava/lang/String;Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;Z)LX/1Q0P;

    move-result-object v5

    instance-of v2, v5, LX/1Q0O;

    if-eqz v2, :cond_1f

    check-cast v5, LX/1Q0O;

    iget-object v0, v5, LX/1Q0O;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Q0R;

    move-object/from16 v2, v26

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    move-object/from16 v2, v18

    iget-boolean v2, v2, LX/05Kr;->element:Z

    if-eqz v2, :cond_1c

    sget-object v5, LX/0CX4;->IGNORE:LX/0CX4;

    :goto_17
    const/4 v2, 0x1

    invoke-static {v12, v3, v14, v5, v2}, LX/0CX5;->LIZIZ(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;LX/0CX4;Z)LX/0CX6;

    move-result-object v18

    iget-boolean v2, v13, LX/05Kr;->element:Z

    if-nez v22, :cond_1a

    new-instance v22, Ljava/util/LinkedHashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1a
    const/16 v25, 0x0

    const-string v3, "is_persistable"

    invoke-virtual {v1, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    if-eqz v3, :cond_1b

    instance-of v1, v3, Lcom/google/gson/q;

    if-eqz v1, :cond_1b

    invoke-virtual {v3}, Lcom/google/gson/k;->LJFF()Z

    move-result v30

    :cond_1b
    const/16 v31, 0xd80

    new-instance v17, LX/0HlJ;

    move/from16 v21, v2

    move-object/from16 v26, v25

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    invoke-direct/range {v17 .. v31}, LX/0HlJ;-><init>(LX/0CX6;Ljava/lang/String;ZZLjava/util/LinkedHashMap;Ljava/lang/String;Lcom/google/gson/k;LX/070m;Lcom/bytedance/retrofit2/client/Request;ZLX/1Q0B;LX/1Q0R;ZI)V

    return-object v17

    :cond_1c
    iget-boolean v2, v11, LX/05Kr;->element:Z

    if-eqz v2, :cond_1d

    sget-object v5, LX/0CX4;->STRICT:LX/0CX4;

    goto :goto_17

    :cond_1d
    sget-object v5, LX/0CX4;->FUZZY:LX/0CX4;

    goto :goto_17

    :cond_1e
    move-object/from16 v22, v17

    goto :goto_16

    :cond_1f
    instance-of v1, v5, LX/1Q0Q;

    if-eqz v1, :cond_20

    check-cast v5, LX/1Q0Q;

    iget-object v1, v5, LX/1Q0Q;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_21
    instance-of v1, v5, LX/1Q0Q;

    if-eqz v1, :cond_22

    check-cast v5, LX/1Q0Q;

    iget-object v1, v5, LX/1Q0Q;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_22
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_23
    const-string v1, "cannot get method, which is required"

    invoke-virtual {v0, v3, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_24
    const-string v1, "cannot get url, which is required"

    invoke-virtual {v0, v3, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17
.end method
