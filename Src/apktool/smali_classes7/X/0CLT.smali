.class public final LX/0CLT;
.super LX/0CEu;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0CLR;


# direct methods
.method public constructor <init>(LX/0CLR;)V
    .locals 0

    iput-object p1, p0, LX/0CLT;->LL:LX/0CLR;

    invoke-direct {p0}, LX/0CEu;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dn(LX/0FTn;ILX/0uhU;)V
    .locals 3

    new-instance v2, LX/0HOs;

    invoke-direct {v2, p2, p3}, LX/0HOs;-><init>(ILX/0uhU;)V

    iget-object v1, p0, LX/0CLT;->LL:LX/0CLR;

    sget-object v0, LX/0HOX;->LJIIIZ:LX/0HL4;

    invoke-virtual {v1, v0, v2}, LX/0CLR;->LJ(LX/0HL4;LX/0HOX;)V

    return-void
.end method

.method public final Ek(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    iget-object v5, p0, LX/0CLT;->LL:LX/0CLR;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eoa;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0MTG;->EXT:LX/0MTG;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MTG;->CONTENT:LX/0MTG;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, LX/0HOh;

    invoke-direct {v2, v4, v3, p4}, LX/0HOh;-><init>(LX/0Eoa;Ljava/util/Set;I)V

    sget-object v1, LX/0HOX;->LIZLLL:LX/0HL4;

    invoke-virtual {v5, v1, v2}, LX/0CLR;->LJ(LX/0HL4;LX/0HOX;)V

    invoke-virtual {v4}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v2}, LX/0CLR;->LJI(Ljava/lang/String;LX/0HL4;LX/0HOX;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Ii(LX/0FTn;LX/0Eoa;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    move-object v6, p4

    move-object v5, p3

    new-instance v3, LX/0HOt;

    if-nez v5, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_0
    if-nez v6, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_1
    move-object v8, p6

    move-object v7, p5

    move-object v4, p2

    invoke-direct/range {v3 .. v8}, LX/0HOt;-><init>(LX/0Eoa;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0CLT;->LL:LX/0CLR;

    sget-object v2, LX/0HOX;->LJIIJ:LX/0HL4;

    invoke-virtual {v0, v2, v3}, LX/0CLR;->LJ(LX/0HL4;LX/0HOX;)V

    iget-object v1, p0, LX/0CLT;->LL:LX/0CLR;

    invoke-virtual {v4}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0CLR;->LJI(Ljava/lang/String;LX/0HL4;LX/0HOX;)V

    return-void
.end method

.method public final LLJJIJI(LX/0Eoa;)V
    .locals 4

    new-instance v3, LX/0HOn;

    invoke-direct {v3, p1}, LX/0HOn;-><init>(LX/0Eoa;)V

    iget-object v0, p0, LX/0CLT;->LL:LX/0CLR;

    sget-object v2, LX/0HOX;->LJI:LX/0HL4;

    invoke-virtual {v0, v2, v3}, LX/0CLR;->LJ(LX/0HL4;LX/0HOX;)V

    iget-object v1, p0, LX/0CLT;->LL:LX/0CLR;

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0CLR;->LJI(Ljava/lang/String;LX/0HL4;LX/0HOX;)V

    return-void
.end method

.method public final Vp(LX/0Eoa;)V
    .locals 4

    new-instance v3, LX/0HOk;

    invoke-direct {v3, p1}, LX/0HOk;-><init>(LX/0Eoa;)V

    iget-object v0, p0, LX/0CLT;->LL:LX/0CLR;

    sget-object v2, LX/0HOX;->LJFF:LX/0HL4;

    invoke-virtual {v0, v2, v3}, LX/0CLR;->LJ(LX/0HL4;LX/0HOX;)V

    iget-object v1, p0, LX/0CLT;->LL:LX/0CLR;

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0CLR;->LJI(Ljava/lang/String;LX/0HL4;LX/0HOX;)V

    return-void
.end method

.method public final Xs(LX/0Eoa;I)V
    .locals 4

    new-instance v3, LX/0HOe;

    invoke-direct {v3, p2, p1}, LX/0HOe;-><init>(ILX/0Eoa;)V

    iget-object v0, p0, LX/0CLT;->LL:LX/0CLR;

    sget-object v2, LX/0HOX;->LIZJ:LX/0HL4;

    invoke-virtual {v0, v2, v3}, LX/0CLR;->LJ(LX/0HL4;LX/0HOX;)V

    iget-object v1, p0, LX/0CLT;->LL:LX/0CLR;

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0CLR;->LJI(Ljava/lang/String;LX/0HL4;LX/0HOX;)V

    return-void
.end method

.method public final i2(Ljava/util/List;ILX/0MVJ;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    new-instance v1, LX/0HOb;

    invoke-direct {v1, p1, p2, p3}, LX/0HOb;-><init>(Ljava/util/List;ILX/0MVJ;)V

    iget-object v0, p0, LX/0CLT;->LL:LX/0CLR;

    sget-object v5, LX/0HOX;->LIZ:LX/0HL4;

    invoke-virtual {v0, v5, v1}, LX/0CLR;->LJ(LX/0HL4;LX/0HOX;)V

    iget-object v4, p0, LX/0CLT;->LL:LX/0CLR;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v0, v4, LX/0CLR;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0CLR;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v2, 0x0

    if-eqz v6, :cond_7

    iget-object v0, v5, LX/0HL4;->LIZ:Ljava/lang/Class;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    xor-int/lit8 v0, v2, 0x1

    if-nez v1, :cond_5

    if-eqz v0, :cond_2

    :cond_5
    new-instance v1, LX/0HOb;

    invoke-direct {v1, v7, p2, p3}, LX/0HOb;-><init>(Ljava/util/List;ILX/0MVJ;)V

    if-eqz v6, :cond_6

    iget-object v0, v5, LX/0HL4;->LIZ:Ljava/lang/Class;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/0CLR;->LJFF(Ljava/util/concurrent/CopyOnWriteArraySet;LX/0HOX;)V

    :cond_6
    if-eqz v3, :cond_2

    invoke-static {v3, v1}, LX/0CLR;->LJFF(Ljava/util/concurrent/CopyOnWriteArraySet;LX/0HOX;)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final lb(LX/0Eoa;)V
    .locals 4

    new-instance v3, LX/0HOi;

    invoke-direct {v3, p1}, LX/0HOi;-><init>(LX/0Eoa;)V

    iget-object v0, p0, LX/0CLT;->LL:LX/0CLR;

    sget-object v2, LX/0HOX;->LJ:LX/0HL4;

    invoke-virtual {v0, v2, v3}, LX/0CLR;->LJ(LX/0HL4;LX/0HOX;)V

    iget-object v1, p0, LX/0CLT;->LL:LX/0CLR;

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0CLR;->LJI(Ljava/lang/String;LX/0HL4;LX/0HOX;)V

    return-void
.end method

.method public final mi(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0HOp;

    invoke-direct {v2, p1}, LX/0HOp;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CLT;->LL:LX/0CLR;

    sget-object v1, LX/0HOX;->LJII:LX/0HL4;

    invoke-virtual {v0, v1, v2}, LX/0CLR;->LJ(LX/0HL4;LX/0HOX;)V

    iget-object v0, p0, LX/0CLT;->LL:LX/0CLR;

    invoke-virtual {v0, p1, v1, v2}, LX/0CLR;->LJI(Ljava/lang/String;LX/0HL4;LX/0HOX;)V

    return-void
.end method

.method public final pi(ILX/0ub4;LX/0Eoa;)V
    .locals 4

    new-instance v3, LX/0HOd;

    invoke-direct {v3, p1, p3, p2}, LX/0HOd;-><init>(ILX/0Eoa;LX/0ub4;)V

    iget-object v0, p0, LX/0CLT;->LL:LX/0CLR;

    sget-object v2, LX/0HOX;->LIZIZ:LX/0HL4;

    invoke-virtual {v0, v2, v3}, LX/0CLR;->LJ(LX/0HL4;LX/0HOX;)V

    iget-object v1, p0, LX/0CLT;->LL:LX/0CLR;

    invoke-virtual {p3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0CLR;->LJI(Ljava/lang/String;LX/0HL4;LX/0HOX;)V

    return-void
.end method
