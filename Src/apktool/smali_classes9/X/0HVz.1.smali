.class public final LX/0HVz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HVy;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/0HW7;

.field public final LIZLLL:LX/0HW8;

.field public final LJ:LX/03zJ;

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0HWB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0HW2;

    invoke-direct {v0, p0}, LX/0HW2;-><init>(LX/0HVz;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HVz;->LIZ:LX/02zH;

    new-instance v0, LX/0HW5;

    invoke-direct {v0, p0}, LX/0HW5;-><init>(LX/0HVz;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HVz;->LIZIZ:LX/02zH;

    new-instance v1, LX/0HW7;

    invoke-direct {v1}, LX/0HW7;-><init>()V

    iput-object v1, p0, LX/0HVz;->LIZJ:LX/0HW7;

    new-instance v0, LX/0HW8;

    invoke-direct {v0, v1}, LX/0HW8;-><init>(LX/0HW7;)V

    iput-object v0, p0, LX/0HVz;->LIZLLL:LX/0HW8;

    new-instance v3, LX/03zJ;

    invoke-direct {v3}, LX/03zJ;-><init>()V

    iput-object v3, p0, LX/0HVz;->LJ:LX/03zJ;

    const-string/jumbo v0, "streak_interaction_unlock"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0HVz;->LJFF:Ljava/util/Set;

    new-instance v2, LX/0HWD;

    invoke-direct {v2, p0}, LX/0HWD;-><init>(LX/0HVz;)V

    iput-object v2, p0, LX/0HVz;->LJI:LX/0HWB;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0HWI;

    invoke-direct {v0, p0}, LX/0HWI;-><init>(LX/0HVz;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0HWK;

    invoke-direct {v0, p0}, LX/0HWK;-><init>(LX/0HVz;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {p0}, LX/0HWD;->LJI(LX/0HVy;)V

    invoke-virtual {v2}, LX/0HWD;->LJ()LX/0HWP;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v0, LX/0HWV;

    invoke-direct {v0, v6}, LX/0HWV;-><init>(LX/0HWP;)V

    iput-object v0, v6, LX/0HWP;->LJI:LX/0HWV;

    new-instance v1, LX/0HWZ;

    invoke-direct {v1, v6}, LX/0HWZ;-><init>(LX/0HWP;)V

    iput-object v1, v6, LX/0HWP;->LJ:LX/0HWZ;

    sget-object v2, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Bqm;->LJJIIJZLJL(LX/0FD1;)V

    :cond_0
    iget-object v1, v6, LX/0HWP;->LJI:LX/0HWV;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Bqm;->LJIIJ(LX/0CTv;)V

    :cond_1
    sget-wide v2, LX/0HWP;->LJIIIZ:J

    iget-object v0, v6, LX/0HWP;->LIZLLL:Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0HWP;->LJIIIIZZ:LX/03SV;

    new-instance v0, LX/0HWa;

    invoke-direct {v0, v2, v3, v6, v4}, LX/0HWa;-><init>(JLX/0HWP;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    iget-object v1, v6, LX/0HWP;->LJIIIIZZ:LX/03SV;

    new-instance v0, LX/0HWc;

    invoke-direct {v0, v2, v3, v6, v4}, LX/0HWc;-><init>(JLX/0HWP;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void
.end method

.method public static LIZIZ(LX/0Eoa;)Z
    .locals 6

    invoke-static {}, LX/0ITG;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "a:bot_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0JGH;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-static {p0}, LX/0JGH;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0JGH;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5
.end method

.method public static LJIIIIZZ(LX/0HVz;Ljava/util/List;)V
    .locals 7

    monitor-enter p0

    if-eqz p1, :cond_4

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object v6, v1

    goto :goto_1

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_2

    :cond_2
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/0HVz;->LJI:LX/0HWB;

    invoke-interface {v0}, LX/0HWB;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "index_of_latest_message_consumed_by_push"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0HVz;->LJI:LX/0HWB;

    invoke-interface {v0}, LX/0HWB;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "index_of_latest_message_consumed_by_push"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    :goto_3
    monitor-exit p0

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0HVz;->LIZLLL()LX/0IBi;

    move-result-object v0

    sget-object v1, LX/0aws;->TURN_TO_DISCARD:LX/0aws;

    invoke-virtual {v0, v1}, LX/0IBi;->LIZJ(LX/0aws;)V

    invoke-virtual {p0}, LX/0HVz;->LIZLLL()LX/0IBi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IBi;->LIZLLL(LX/0aws;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0HVz;->LIZLLL()LX/0IBi;

    move-result-object v1

    sget-object v0, LX/0aws;->TURN_TO_BG:LX/0aws;

    invoke-virtual {v1, v0}, LX/0IBi;->LIZLLL(LX/0aws;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v0, v1}, LX/0HVz;->LJI(J)V

    return-void
.end method

.method public final LIZJ()J
    .locals 6

    sget-object v0, LX/1F58;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v4, 0x3e8

    if-nez v0, :cond_0

    return-wide v4

    :cond_0
    sget-object v1, LX/05zW;->LIZIZ:LX/05zW;

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, LX/05zW;->LJIIL(I)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0HVz;->LJ()LX/0IEK;

    move-result-object v0

    iget-boolean v0, v0, LX/0IEK;->LJFF:Z

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0HVz;->LIZLLL()LX/0IBi;

    move-result-object v0

    iget-object v0, v0, LX/0IBi;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-nez v1, :cond_2

    if-nez v3, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    return-wide v4

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final LIZLLL()LX/0IBi;
    .locals 1

    iget-object v0, p0, LX/0HVz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBi;

    return-object v0
.end method

.method public final LJ()LX/0IEK;
    .locals 1

    iget-object v0, p0, LX/0HVz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEK;

    return-object v0
.end method

.method public final LJFF(LX/0Huo;J)V
    .locals 3

    sget-object v1, LX/0HxP;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0HVz;->LIZJ:LX/0HW7;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iput-wide v0, v2, LX/0HW7;->LJ:J

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0HVz;->LIZJ:LX/0HW7;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iput-wide v0, v2, LX/0HW7;->LIZLLL:J

    return-void

    :cond_2
    iget-object v2, p0, LX/0HVz;->LIZJ:LX/0HW7;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iput-wide v0, v2, LX/0HW7;->LIZ:J

    return-void
.end method

.method public final LJI(J)V
    .locals 4

    invoke-virtual {p0}, LX/0HVz;->LIZLLL()LX/0IBi;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBi;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0, p1, p2}, LX/05zW;->LJIIJJI(J)V

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0GPN;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, p0, v1}, LX/0GPN;-><init>(JLX/0HVz;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII(Ljava/util/List;LX/0Huo;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Huo;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->s5()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Eoa;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->R5(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v1, LX/0uiG;

    invoke-direct {v1, p2, v5, p0, v12}, LX/0uiG;-><init>(LX/0Huo;Ljava/util/List;LX/0HVz;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v12, v12, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_3
    move-object v4, p1

    :cond_4
    :goto_1
    instance-of v3, p1, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v3, :cond_12

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_5
    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, LX/0HVz;->LJI:LX/0HWB;

    invoke-interface {v0, v1}, LX/0HWB;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const-class v7, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v1, "multi_guest_outside_invite_optimize_v2"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/03SZ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->PERSONAL_INBOX:LX/0EbJ;

    if-ne v1, v0, :cond_a

    const/4 v6, 0x1

    :goto_3
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    invoke-static {p0, v4}, LX/0HVz;->LJIIIIZZ(LX/0HVz;Ljava/util/List;)V

    iget-object v2, p0, LX/0HVz;->LIZLLL:LX/0HW8;

    const-string v1, "discard_msg_enqueue"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0HW8;->LIZ(LX/0HW8;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0HVz;->LJI:LX/0HWB;

    invoke-interface {v0}, LX/0HWB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_8

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0JV6;->LIZLLL(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LIZ:LX/0HmU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HmU;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LJIILIIL()V

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    goto :goto_3

    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "multi_guest_invite"

    invoke-static {v1, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushReverseExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushReverseExp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/16 v0, 0x15

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v6, :cond_6

    :cond_d
    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0}, LX/0HAs;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/0Eoa;

    sget-object v0, LX/0IOo;->LJII:LX/0IOp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    const-string v5, "1"

    if-eqz v0, :cond_10

    invoke-virtual {v6}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "s:ignore_sender_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;->enableList:Ljava/util/List;

    invoke-virtual {v6}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v6, v2}, LX/0IOp;->LJ(LX/0Eoa;Z)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v6}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "a:disable_inner_push"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0JGH;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    sget-object v0, LX/0Huo;->REVIEW_MSG_RECEIVED_IN_BACKGROUND:LX/0Huo;

    if-ne p2, v0, :cond_17

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0MeB;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-virtual {p0}, LX/0HVz;->LIZLLL()LX/0IBi;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, LX/0IBi;->LJ(Ljava/util/List;LX/0Huo;)V

    return-object v1

    :cond_17
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0MeB;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LX/0HVz;->LIZLLL()LX/0IBi;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, LX/0IBi;->LJFF(Ljava/util/List;LX/0Huo;)V

    return-object v1

    :cond_1a
    invoke-virtual {p0}, LX/0HVz;->LIZLLL()LX/0IBi;

    move-result-object v0

    invoke-virtual {v0, v3, p2}, LX/0IBi;->LJ(Ljava/util/List;LX/0Huo;)V

    return-object v3

    :cond_1b
    sget-object v0, LX/0Huo;->MIX_LINK:LX/0Huo;

    if-ne p2, v0, :cond_22

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_1e

    invoke-virtual {p0}, LX/0HVz;->LIZLLL()LX/0IBi;

    move-result-object v0

    iget-object v0, v0, LX/0IBi;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, p0, LX/0HVz;->LJFF:Ljava/util/Set;

    invoke-static {v3}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v12

    :cond_1c
    invoke-static {v12, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0MeB;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    const/4 v2, 0x0

    goto :goto_8

    :cond_1f
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, LX/0HVz;->LIZLLL()LX/0IBi;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, LX/0IBi;->LJFF(Ljava/util/List;LX/0Huo;)V

    move-object v3, v1

    :goto_a
    if-eqz v2, :cond_20

    invoke-virtual {p0}, LX/0HVz;->LIZJ()J

    move-result-wide v0

    :goto_b
    invoke-virtual {p0, v0, v1}, LX/0HVz;->LJI(J)V

    return-object v3

    :cond_20
    const-wide/16 v0, 0x7530

    goto :goto_b

    :cond_21
    invoke-virtual {p0}, LX/0HVz;->LIZLLL()LX/0IBi;

    move-result-object v0

    invoke-virtual {v0, v3, p2}, LX/0IBi;->LJ(Ljava/util/List;LX/0Huo;)V

    goto :goto_a

    :cond_22
    invoke-virtual {p0}, LX/0HVz;->LIZLLL()LX/0IBi;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Eoa;

    iget-object v1, v5, LX/0IBi;->LIZJ:Ljava/util/Queue;

    sget-object v0, LX/0IOo;->LJII:LX/0IOp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, p2}, LX/0IOp;->LJFF(LX/0Eoa;LX/0Huo;)LX/0IOo;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    sget-object v0, LX/0w4O;->LIZ:Ljava/util/Set;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v1, "tt_im_inapp_push_sticker_thumbnail_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v1, v2, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v6}, LX/0w4O;->LIZIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    const-string v0, "im_inner_push_sticker_prefetch"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v6}, LX/0w4O;->LIZ(LX/0Eoa;)LX/05nK;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, LX/0961;->LJJIIJZLJL()V

    goto :goto_c

    :cond_24
    iget-object v2, v5, LX/0IBi;->LIZ:LX/0HW8;

    if-eqz v2, :cond_25

    const-string v1, "enqueue_msg_to_single_push"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0HW8;->LIZ(LX/0HW8;Ljava/lang/String;Z)V

    :cond_25
    invoke-virtual {p0}, LX/0HVz;->LIZLLL()LX/0IBi;

    move-result-object v1

    sget-object v0, LX/0aws;->SINGLE_UNIT_ENQUEUE:LX/0aws;

    invoke-virtual {v1, v0}, LX/0IBi;->LIZJ(LX/0aws;)V

    invoke-virtual {p0}, LX/0HVz;->LIZJ()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0HVz;->LJI(J)V

    return-object v3

    :cond_26
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
