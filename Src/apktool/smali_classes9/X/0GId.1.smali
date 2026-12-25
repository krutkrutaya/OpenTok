.class public final LX/0GId;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "s:thread_id"

    const-string/jumbo v0, "s:thread_type"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0GId;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static final LIZ(LX/0Eoa;)Z
    .locals 4

    invoke-virtual {p0}, LX/0Eoa;->getTableFlag()J

    move-result-wide v3

    const-wide/16 v0, 0x4

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(LX/0Eoa;)Z
    .locals 2

    invoke-virtual {p0}, LX/0Eoa;->isRootMessage()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getThreadInfo()Lcom/bytedance/im/core/proto/ThreadInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/im/core/proto/ThreadInfo;->type:LX/0GIi;

    :goto_0
    sget-object v0, LX/0GIi;->THREAD_TYPE_ROOT:LX/0GIi;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getThreadInfo()Lcom/bytedance/im/core/proto/ThreadInfo;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0GId;->LIZLLL(Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ(LX/0Eoa;)Ljava/lang/Long;
    .locals 8

    invoke-virtual {p0}, LX/0Eoa;->getThreadInfo()Lcom/bytedance/im/core/proto/ThreadInfo;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ThreadInfo;->type:LX/0GIi;

    :goto_0
    sget-object v6, LX/0GIi;->THREAD_TYPE_REPLY:LX/0GIi;

    const-wide/16 v4, 0x0

    if-ne v0, v6, :cond_1

    invoke-virtual {p0}, LX/0Eoa;->getTableFlag()J

    move-result-wide v2

    const-wide/16 v0, 0x10

    and-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    return-object v7

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "s:thread_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, LX/0GIi;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v7

    :cond_2
    invoke-virtual {p0}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "s:thread_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    return-object v3

    :cond_3
    return-object v7
.end method

.method public static final LIZLLL(Ljava/util/Map;)Ljava/lang/Long;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    const-string/jumbo v0, "s:thread_type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0GIi;->THREAD_TYPE_ROOT:LX/0GIi;

    invoke-virtual {v0}, LX/0GIi;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v6

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "s:thread_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-object v5

    :cond_2
    return-object v6
.end method

.method public static final LJ(LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;)V
    .locals 9

    iget-object v8, p1, Lcom/bytedance/im/core/proto/MessageBody;->thread_info:Lcom/bytedance/im/core/proto/ThreadInfo;

    const/4 v3, 0x1

    if-eqz v8, :cond_3

    invoke-static {p0}, LX/0GId;->LJFF(LX/0Eoa;)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v8, Lcom/bytedance/im/core/proto/ThreadInfo;->type:LX/0GIi;

    sget-object v6, LX/0GIi;->THREAD_TYPE_ROOT:LX/0GIi;

    if-ne v0, v6, :cond_2

    iget-object v0, v8, Lcom/bytedance/im/core/proto/ThreadInfo;->thread_id:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    :cond_0
    if-eqz v7, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/im/core/proto/ThreadInfo;->newBuilder()LX/0uWv;

    move-result-object v0

    iput-object v7, v0, LX/0uWv;->LJ:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0uWv;->LIZIZ()Lcom/bytedance/im/core/proto/ThreadInfo;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0Eoa;->setThreadInfo(Lcom/bytedance/im/core/proto/ThreadInfo;)V

    iget-object v0, v8, Lcom/bytedance/im/core/proto/ThreadInfo;->type:LX/0GIi;

    if-ne v0, v6, :cond_1

    invoke-virtual {p0, v3}, LX/0Eoa;->setRootMessage(Z)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v8

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0Eoa;->getThreadInfo()Lcom/bytedance/im/core/proto/ThreadInfo;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    invoke-static {v0}, LX/0GId;->LIZLLL(Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {p0}, LX/0GId;->LJFF(LX/0Eoa;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-instance v1, LX/0uWv;

    invoke-direct {v1}, LX/0uWv;-><init>()V

    sget-object v0, LX/0GIi;->THREAD_TYPE_ROOT:LX/0GIi;

    iput-object v0, v1, LX/0uWv;->LIZLLL:LX/0GIi;

    iput-object v2, v1, LX/0uWv;->LJ:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0uWv;->LIZIZ()Lcom/bytedance/im/core/proto/ThreadInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Eoa;->setThreadInfo(Lcom/bytedance/im/core/proto/ThreadInfo;)V

    invoke-virtual {p0, v3}, LX/0Eoa;->setRootMessage(Z)V

    return-void
.end method

.method public static final LJFF(LX/0Eoa;)Ljava/lang/Long;
    .locals 6

    invoke-static {p0}, LX/0GId;->LIZIZ(LX/0Eoa;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getThreadInfo()Lcom/bytedance/im/core/proto/ThreadInfo;

    move-result-object v2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/im/core/proto/ThreadInfo;->type:LX/0GIi;

    sget-object v0, LX/0GIi;->THREAD_TYPE_ROOT:LX/0GIi;

    if-ne v1, v0, :cond_1

    iget-object v3, v2, Lcom/bytedance/im/core/proto/ThreadInfo;->thread_id:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "s:root_thread_short_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {p0}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0GId;->LIZLLL(Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v3

    return-object v3
.end method

.method public static final LJI(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GId;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GId;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object v4
.end method
