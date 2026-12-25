.class public final LX/0ACn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ACm;


# static fields
.field public static final LIZ:LX/0ACn;

.field public static LIZIZ:LX/0ACh;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0CQN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ACn;

    invoke-direct {v0}, LX/0ACn;-><init>()V

    sput-object v0, LX/0ACn;->LIZ:LX/0ACn;

    new-instance v0, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI;

    invoke-direct {v0}, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI;-><init>()V

    sput-object v0, LX/0ACn;->LIZIZ:LX/0ACh;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0ACn;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 6

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    const-string/jumbo v0, "vary"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forest-append-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_4
    return v5
.end method

.method public static LJ(LX/0CQN;Ljava/lang/Object;)LX/0Jij;
    .locals 4

    if-eqz p1, :cond_2

    instance-of v0, p1, Landroid/webkit/WebResourceRequest;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/webkit/WebResourceRequest;

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "get"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "If-None-Match"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "If-Modified-Since"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "TTNetDepender"

    const-string v0, "cache exists in kernel"

    invoke-static {v1, v0, v2}, LX/0AJU;->LJII(Ljava/lang/String;Ljava/lang/String;Z)I

    return-object v3

    :cond_1
    sget-object v0, LX/0ACn;->LIZIZ:LX/0ACh;

    invoke-virtual {v0, p1, p0}, LX/0ACh;->LIZIZ(Landroid/webkit/WebResourceRequest;LX/0CQN;)LX/0Jij;

    move-result-object v3

    return-object v3

    :cond_2
    sget-object v1, LX/0ACn;->LIZIZ:LX/0ACh;

    iget-object v0, p0, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJJIII:Ljava/util/Map;

    invoke-virtual {v1, p0, v0}, LX/0ACh;->LIZJ(LX/0CQN;Ljava/util/Map;)LX/0Jij;

    move-result-object v3

    :cond_3
    return-object v3
.end method

.method public static LJFF(Ljava/util/Map;LX/0Jij;LX/0MbB;LX/0CQN;)LX/0Jij;
    .locals 4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, LX/0Jij;->LJ:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "last-modified"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "If-Modified-Since"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "etag"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "If-None-Match"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0ACn;->LIZIZ:LX/0ACh;

    invoke-virtual {v0, p3, v2}, LX/0ACh;->LIZJ(LX/0CQN;Ljava/util/Map;)LX/0Jij;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/0MbB;->LIZJ(Z)V

    :cond_4
    return-object v1
.end method

.method public static LJI(LX/0MbB;LX/0Jij;LX/0CQN;)LX/0KAH;
    .locals 5

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    const-string v4, "TTNetDepender"

    const-string v0, "doValidate"

    invoke-virtual {v1, v4, v0}, LX/0AJU;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p2, p1}, LX/0ACn;->LJII(LX/0CQN;LX/0Jij;)LX/0KAH;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0ACn;->LJIIIIZZ(LX/0Jij;)LX/0KAH;

    move-result-object v0

    move-object v2, v3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "revalidate failed, url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v0}, LX/0AJU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    invoke-virtual {p0, v0}, LX/0MbB;->LIZJ(Z)V

    return-object v3
.end method

.method public static LJII(LX/0CQN;LX/0Jij;)LX/0KAH;
    .locals 15

    iget-object v0, p0, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFq;->LJJJI:LX/06aJ;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    move-object/from16 v4, p1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getAddCSRFHeadersForLynxMainTemplate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0Jij;->LJ:Ljava/util/Map;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    const-string/jumbo v1, "x-security-argus"

    const-string v0, "StaticResource/page/Spark"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v4, LX/0Jij;->LJ:Ljava/util/Map;

    :cond_1
    const/4 v7, 0x0

    move-object v3, v7

    move-object v2, v7

    :goto_0
    iget-object v1, p0, LX/0CQN;->LJ:LX/0JeR;

    sget-object v0, LX/0JeR;->LLJJIJIL:LX/0JeR;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0CQN;->LJII:LX/0JeG;

    iget v0, v1, LX/0JeG;->LJIILIIL:I

    if-lez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0JeG;->LJIILIIL:I

    if-eqz v6, :cond_4

    :try_start_0
    invoke-static {v4}, LX/0ACn;->LJIIIIZZ(LX/0Jij;)LX/0KAH;

    move-result-object v3

    sget-object v1, LX/0KAH;->LJII:Ljava/util/List;

    iget v0, v3, LX/0KAH;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch LX/1E4j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, LX/0KAH;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catch LX/1E4j; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "TTNetDepender"

    const-string v0, "net error"

    invoke-static {v1, v0, v2, v5}, LX/0AJU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    goto :goto_0

    :cond_3
    return-object v3

    :catch_0
    move-exception v13

    const-string v6, "TTNetDepender"

    const-string v10, "Forest defined exception"

    const/16 p1, 0x1f6e

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object p0, v7

    invoke-static/range {v6 .. v16}, LX/0AbX;->LIZJ(Ljava/lang/String;LX/06aJ;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0Aij;LX/0AbT;I)V

    :cond_4
    :try_start_3
    invoke-virtual {v4}, LX/0Jij;->cancel()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v7

    goto :goto_3

    :goto_2
    :try_start_4
    invoke-virtual {v3}, LX/0KAH;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-nez v2, :cond_6

    return-object v7

    :cond_6
    throw v2
.end method

.method public static LJIIIIZZ(LX/0Jij;)LX/0KAH;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    sget-object v0, LX/0ACn;->LIZIZ:LX/0ACh;

    invoke-virtual {v0, p0}, LX/0ACh;->LIZLLL(LX/0Jij;)LX/0KAH;

    move-result-object v2

    iget-object v1, v2, LX/0KAH;->LIZIZ:Ljava/util/Map;

    const-string v0, "forest-append-on-request"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    invoke-virtual {p0}, LX/0Jij;->cancel()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v2, 0x1

    const-string v1, "TTNetDepender"

    const-string v0, "net error"

    invoke-static {v1, v0, v3, v2}, LX/0AJU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    throw v3
.end method

.method public static LJIIIZ(Ljava/util/Map;LX/0AVU;ZLjava/lang/Long;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "content-type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "text/html; charset=UTF-8"

    :cond_1
    invoke-static {v0}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v2, "text/html"

    :cond_2
    :goto_0
    const-string/jumbo v1, "utf-8"

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v1, p1, LX/0AVU;->LJJIFFI:Ljava/lang/String;

    iput-object v0, p1, LX/0AVU;->LJJIJ:Ljava/lang/String;

    const-string/jumbo v0, "x-gecko-proxy-pkgid"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p1, LX/0AVU;->LJIIIZ:J

    if-nez p3, :cond_4

    sget-object v0, LX/0Abw;->LIZ:LX/0Abw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Abw;->LIZ(Ljava/util/Map;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :cond_4
    iput-object p3, p1, LX/0AVU;->LJIILIIL:Ljava/lang/Long;

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    invoke-virtual {v0}, LX/0AFr;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    sget-object v0, LX/0Abw;->LIZ:LX/0Abw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Abw;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    :cond_5
    iput-object p0, p1, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/03K2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/03K2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/03K2;->LIZ(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0
.end method

.method public static LJIIJ(LX/0KAH;Ljava/util/Map;LX/0MbB;LX/0AVU;)V
    .locals 15

    move-object v4, p0

    iget-object v0, v4, LX/0KAH;->LIZJ:LX/0Jij;

    iget-object v6, v0, LX/0Jij;->LIZ:Ljava/lang/String;

    move-object/from16 v11, p1

    invoke-virtual {v4, v11}, LX/0KAH;->LJFF(Ljava/util/Map;)Z

    move-result v0

    const-string v10, "TTNetDepender"

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p3

    move-object/from16 v7, p2

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/0MbB;->LJFF()LX/0AgV;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-virtual {v7, v2}, LX/0MbB;->LIZJ(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache is corrupted "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/0AJU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    sget-object p1, LX/0AJU;->LIZ:LX/0AJU;

    const-string v14, "TTNetDepender"

    const-string v13, "handleValidateResponse"

    const-string v12, "cache is valid"

    const/4 v0, 0x2

    new-array p0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "url"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p0, v5

    iget-object v0, v4, LX/0KAH;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "headers"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p0, v2

    invoke-static {p0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13, v12, v0, v5}, LX/0AJU;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v4}, LX/0KAH;->close()V

    :try_start_0
    invoke-virtual {v7}, LX/0MbB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v7, LX/0MbB;->LIZJ:Ljava/io/File;

    if-eqz v10, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/0Abw;->LIZ:LX/0Abw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0Abw;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v1, v4, LX/0KAH;->LIZIZ:Ljava/util/Map;

    move-object v0, v8

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :try_start_1
    iget-object v0, v4, LX/0KAH;->LIZJ:LX/0Jij;

    iget-object v1, v0, LX/0Jij;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0Jij;->LJ:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-virtual {v7, v1, v0, v8, v9}, LX/0MbB;->LJI(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0AgV;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v2, v3, LX/0AVU;->LJI:Z

    sget-object v0, LX/0McR;->NEGOTIATED:LX/0McR;

    iput-object v0, v3, LX/0AVU;->LJIJ:LX/0McR;

    iget-wide v0, v7, LX/0MbB;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v3, v5, v0}, LX/0ACn;->LJIIIZ(Ljava/util/Map;LX/0AVU;ZLjava/lang/Long;)V

    invoke-virtual {v3, v9}, LX/0AVU;->LJIILLIIL(LX/0AgV;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    const-string v8, "TTNetDepender"

    const/4 v9, 0x0

    const-string/jumbo v12, "update failed"

    const/16 p3, 0x1f4e

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    move-object v13, v6

    invoke-static/range {v8 .. v18}, LX/0AbX;->LIZJ(Ljava/lang/String;LX/06aJ;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0Aij;LX/0AbT;I)V

    invoke-virtual {v7, v2}, LX/0MbB;->LIZJ(Z)V

    return-void

    :cond_3
    sget-object v0, LX/0Abw;->LIZ:LX/0Abw;

    iget v1, v4, LX/0KAH;->LIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_4

    const/16 v0, 0x12d

    if-ge v1, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "content changed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v5}, LX/0AJU;->LJII(Ljava/lang/String;Ljava/lang/String;Z)I

    iget-object v0, v4, LX/0KAH;->LJI:LX/0JYM;

    invoke-virtual {v3, v0}, LX/0AVU;->LJIILL(LX/0AbT;)V

    iget-boolean v0, v4, LX/0KAH;->LJ:Z

    iput-boolean v0, v3, LX/0AVU;->LJJIIZI:Z

    iget-object v0, v4, LX/0KAH;->LIZIZ:Ljava/util/Map;

    invoke-static {v0, v3, v5, v8}, LX/0ACn;->LJIIIZ(Ljava/util/Map;LX/0AVU;ZLjava/lang/Long;)V

    :goto_1
    iput-boolean v2, v3, LX/0AVU;->LIZIZ:Z

    iget-object v1, v3, LX/0AVU;->LIZLLL:LX/0AX2;

    iget v0, v4, LX/0KAH;->LIZ:I

    iput v0, v1, LX/0AX2;->LIZJ:I

    iput-object v4, v3, LX/0AVU;->LJIILJJIL:LX/0KAH;

    return-void

    :cond_4
    invoke-virtual {v4}, LX/0KAH;->close()V

    invoke-virtual {v7, v2}, LX/0MbB;->LIZJ(Z)V

    return-void
.end method

.method public static LJIIJJI(LX/0CVC;)V
    .locals 0

    sput-object p0, LX/0ACn;->LIZIZ:LX/0ACh;

    return-void
.end method

.method public static LJIIL(LX/0Jij;LX/0CQN;LX/0AVU;)V
    .locals 13

    const v0, 0x2188f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v12

    sget-object v0, LX/0AJU;->LIZ:LX/0AJU;

    const-string v2, "TTNetDepender"

    const-string/jumbo v9, "tryFetchOnline"

    invoke-virtual {v0, v2, v9}, LX/0AJU;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p1, p0}, LX/0ACn;->LJII(LX/0CQN;LX/0Jij;)LX/0KAH;

    move-result-object v5

    move-object v10, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v10

    move-object v5, v4

    :goto_0
    const/4 v6, 0x7

    const/4 v7, 0x1

    const/4 v3, 0x0

    const-string v11, "load"

    const-string v8, "fetch failed, url: "

    if-nez v5, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v9, v1, v0, v7}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v0, p2, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    if-eqz v1, :cond_0

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    :cond_0
    new-instance v2, LX/0dni;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v3, v0}, LX/0dni;-><init>(IILjava/lang/String;)V

    invoke-virtual {p1, v2}, LX/0CQN;->LIZ(LX/0dni;)V

    if-eqz v12, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    iput-object p0, v5, LX/0KAH;->LIZJ:LX/0Jij;

    const/4 v0, 0x2

    new-array v10, v0, [Lkotlin/Pair;

    iget-object v6, p0, LX/0Jij;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "url"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v3

    iget v0, v5, LX/0KAH;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "http code"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v7

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "response received"

    invoke-static {v2, v9, v0, v1, v7}, LX/0AJU;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget v1, v5, LX/0KAH;->LIZ:I

    const/16 v0, 0x12c

    if-gt v0, v1, :cond_4

    const/16 v0, 0x190

    if-ge v1, v0, :cond_4

    iget-object v1, v5, LX/0KAH;->LIZIZ:Ljava/util/Map;

    const-string v0, "location"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "redirect to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0AJU;->LJII(Ljava/lang/String;Ljava/lang/String;Z)I

    invoke-virtual {p1, v6, v4}, LX/0CQN;->LIZIZ(Ljava/lang/String;LX/0CQN;)V

    if-eqz v12, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    iput-object v5, p2, LX/0AVU;->LJIILJJIL:LX/0KAH;

    iget-object v0, p2, LX/0AVU;->LIZLLL:LX/0AX2;

    iget v1, v5, LX/0KAH;->LIZ:I

    iput v1, v0, LX/0AX2;->LIZJ:I

    sget-object v0, LX/0Abw;->LIZ:LX/0Abw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_7

    const/16 v0, 0x12d

    if-ge v1, v0, :cond_7

    iget-boolean v0, v5, LX/0KAH;->LJ:Z

    iput-boolean v0, p2, LX/0AVU;->LJJIIZI:Z

    iget-object v0, v5, LX/0KAH;->LJI:LX/0JYM;

    invoke-virtual {p2, v0}, LX/0AVU;->LJIILL(LX/0AbT;)V

    iget-object v0, v5, LX/0KAH;->LIZIZ:Ljava/util/Map;

    invoke-static {v0, p2, v3, v4}, LX/0ACn;->LJIIIZ(Ljava/util/Map;LX/0AVU;ZLjava/lang/Long;)V

    iget-object v1, p1, LX/0CQN;->LIZIZ:LX/0AVU;

    const-string v0, "cdn"

    iput-object v0, v1, LX/0AVU;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    if-eqz v1, :cond_5

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, LX/0CQN;->LIZJ()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request fetch task succeeded, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0AJU;->LJII(Ljava/lang/String;Ljava/lang/String;Z)I

    if-eqz v12, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v5}, LX/0KAH;->close()V

    new-instance v3, LX/0dni;

    iget v2, v5, LX/0KAH;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0KAH;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-direct {v3, v0, v2, v1}, LX/0dni;-><init>(IILjava/lang/String;)V

    invoke-virtual {p1, v3}, LX/0CQN;->LIZ(LX/0dni;)V

    if-eqz v12, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/net/Uri;Ljava/lang/String;ZLjava/util/Set;Ljava/io/File;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/1E4R;

    invoke-direct {v0, v2, v1}, LX/1E4R;-><init>(Ljava/lang/String;LX/03KJ;)V

    invoke-static {p1, p2, p4, v0, p3}, LX/0Mb7;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LIZIZ(LX/0CQN;)V
    .locals 2

    iget-object v1, p1, LX/0CQN;->LJIILIIL:Ljava/lang/Object;

    instance-of v0, v1, LX/0Jij;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Jij;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Jij;->cancel()Z

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0CQN;)V
    .locals 30

    const v0, 0x219cf

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v18

    sget-object v0, LX/0AJU;->LIZ:LX/0AJU;

    const-string v13, "TTNetDepender"

    const-string v7, "fetchResource"

    invoke-virtual {v0, v13, v7}, LX/0AJU;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p1

    iget-object v2, v9, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-object v4, v2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v4, LX/0AFq;->LJJJJIZL:Ljava/lang/Object;

    invoke-static {v9, v1}, LX/0ACn;->LJ(LX/0CQN;Ljava/lang/Object;)LX/0Jij;

    move-result-object v12

    sget-object v1, LX/0JeR;->LL:LX/0JeR;

    iput-object v1, v9, LX/0CQN;->LJ:LX/0JeR;

    iput-object v12, v9, LX/0CQN;->LJIIIIZZ:LX/0Jij;

    const/4 v6, 0x0

    iput-object v6, v9, LX/0CQN;->LJI:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v12, :cond_1

    const-string v0, "create HttpRequest failed"

    invoke-static {v13, v7, v0, v6, v3}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    const-string v19, "TTNetDepender"

    const-string v23, "create request failed"

    iget-object v0, v9, LX/0CQN;->LJII:LX/0JeG;

    iget-object v0, v0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    const/16 v29, 0x1fce

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v20, v6

    invoke-static/range {v19 .. v29}, LX/0AbX;->LIZJ(Ljava/lang/String;LX/06aJ;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0Aij;LX/0AbT;I)V

    new-instance v2, LX/0dni;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create request failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0CQN;->LJII:LX/0JeG;

    iget-object v0, v0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v0, v3, v1}, LX/0dni;-><init>(IILjava/lang/String;)V

    invoke-virtual {v9, v2}, LX/0CQN;->LIZ(LX/0dni;)V

    if-eqz v18, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    iput-object v12, v9, LX/0CQN;->LJIILIIL:Ljava/lang/Object;

    iget-object v1, v2, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    const-string v17, "cache"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v5

    if-eqz v5, :cond_2

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    :cond_2
    iget-boolean v1, v9, LX/0CQN;->LJIIJ:Z

    const-string v8, "request hit by loading cache, "

    if-nez v1, :cond_5

    iget-boolean v1, v9, LX/0CQN;->LJIIIZ:Z

    if-nez v1, :cond_5

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v5, LX/0ACn;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12}, LX/0Jij;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CQN;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v9}, LX/0CQN;->LIZLLL(LX/0CQN;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v7, "TTNetDepender"

    const-string v5, "fetchResource"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v1, v6, v3}, LX/0AJU;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v2, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    if-eqz v1, :cond_3

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    :cond_3
    if-eqz v18, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    iget-boolean v1, v9, LX/0CQN;->LJIIIZ:Z

    if-eqz v1, :cond_9

    sget-object v5, LX/0ACn;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12}, LX/0Jij;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CQN;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0CQN;->LIZIZ:LX/0AVU;

    invoke-static {v1, v2}, LX/07DH;->LIZ(LX/0AVU;LX/0AVU;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v7, "TTNetDepender"

    const-string v5, "fetchResource"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v1, v6, v3}, LX/0AJU;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, LX/0McR;->REUSE:LX/0McR;

    iput-object v0, v2, LX/0AVU;->LJIJ:LX/0McR;

    iget-object v0, v2, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    if-eqz v1, :cond_6

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v9}, LX/0CQN;->LIZJ()V

    if-eqz v18, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "request hit by loading cache but failed, "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x1

    invoke-static {v13, v7, v5, v6, v1}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_9
    iget-boolean v1, v9, LX/0CQN;->LJIIJJI:Z

    if-nez v1, :cond_1a

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v24

    new-instance v19, LX/0MZL;

    move-object/from16 v11, v19

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v24}, LX/0MZL;-><init>(LX/0AVU;LX/0CQN;LX/0Jij;LX/0AFr;Ljava/lang/Thread;)V

    const-string/jumbo v14, "tryFetchFromCache"

    invoke-virtual {v0, v13, v14}, LX/0AJU;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v9, LX/0CQN;->LIZIZ:LX/0AVU;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iget-object v1, v9, LX/0CQN;->LJII:LX/0JeG;

    iget-object v6, v1, LX/0JeG;->LJ:Landroid/net/Uri;

    iget-object v4, v12, LX/0Jij;->LIZ:Ljava/lang/String;

    iget-object v1, v9, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-object v1, v1, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v3, v1, LX/0AFq;->LJJIIJ:Z

    iget-object v2, v1, LX/0AFq;->LJJIIZ:Ljava/util/Set;

    new-instance v1, LX/0MZM;

    move-object v8, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v24}, LX/0MZM;-><init>(LX/0AVU;LX/03KJ;LX/0Jij;LX/0CQN;LX/03KJ;)V

    invoke-static {v6, v4, v2, v1, v3}, LX/0Mb7;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V

    iget-boolean v1, v7, LX/0AVU;->LIZIZ:Z

    if-eqz v1, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, LX/0MZL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v18, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-void

    :cond_b
    iget-object v7, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/0MbB;

    if-eqz v7, :cond_19

    const-string v3, "TTNetDepender"

    const-string/jumbo v2, "tryFetchFromCache"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "request must revalidate or disk cache expired, "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v6, v5}, LX/0AJU;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v4, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_c

    invoke-virtual {v7}, LX/0MbB;->LJ()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_c

    const-string v0, "cannot get any cached headers"

    invoke-static {v13, v14, v0, v6, v5}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/0MbB;->LIZJ(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, LX/0MZL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_c
    const/4 v3, 0x1

    iget-object v1, v8, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v1, v1, LX/0AFq;->LJJIIJZLJL:Z

    if-eqz v1, :cond_d

    sget-object v1, LX/0Abw;->LIZ:LX/0Abw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Abw;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v7}, LX/0MbB;->LJFF()LX/0AgV;

    move-result-object v2

    if-eqz v2, :cond_d

    iput-boolean v3, v8, LX/0AVU;->LJI:Z

    sget-object v0, LX/0McR;->EXPIRED:LX/0McR;

    iput-object v0, v8, LX/0AVU;->LJIJ:LX/0McR;

    iget-wide v0, v7, LX/0MbB;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v15, v8, v5, v0}, LX/0ACn;->LJIIIZ(Ljava/util/Map;LX/0AVU;ZLjava/lang/Long;)V

    invoke-virtual {v8, v2}, LX/0AVU;->LJIILLIIL(LX/0AgV;)V

    iput-boolean v3, v8, LX/0AVU;->LIZIZ:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, LX/0MZL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_d
    iget-object v1, v8, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v1, LX/0AFq;->LJIJI:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e

    const-string v4, "TTNetDepender"

    const-string/jumbo v3, "tryFetchFromCache"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "negotiation disabled, do not start revalidate, "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v6, v5}, LX/0AJU;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, LX/0MZL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, v9, LX/0CQN;->LJIIJ:Z

    if-nez v0, :cond_12

    :try_start_0
    invoke-virtual {v7}, LX/0MbB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0MbB;->LIZJ:Ljava/io/File;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v0, v8, LX/0AVU;->LIZ:LX/0AFr;

    iget-wide v0, v0, LX/0AFq;->LJJIJIIJIL:J

    add-long/2addr v15, v0

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v15, v1

    if-ltz v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request hit expired disk cache, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v5}, LX/0AJU;->LJII(Ljava/lang/String;Ljava/lang/String;Z)I

    invoke-static {v4, v12, v7, v9}, LX/0ACn;->LJFF(Ljava/util/Map;LX/0Jij;LX/0MbB;LX/0CQN;)LX/0Jij;

    move-result-object v5

    if-nez v5, :cond_17

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, LX/0MZL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    const-wide/16 v15, 0x0

    goto :goto_3

    :cond_12
    iget-boolean v0, v9, LX/0CQN;->LJIIIZ:Z

    if-eqz v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "only local, do not start revalidate, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v14, v0, v6, v5}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, LX/0MZL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    iget-object v0, v8, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    if-eqz v1, :cond_15

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0AWz;->LIZ(Ljava/lang/String;)LX/0AWz;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "validate"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    :cond_14
    :goto_4
    new-instance v19, LX/1E4G;

    move-object v2, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    invoke-direct/range {v19 .. v26}, LX/1E4G;-><init>(Ljava/util/Map;LX/0Jij;LX/0MbB;LX/0CQN;LX/0AVU;LX/0AWz;LX/0MZL;)V

    iget-boolean v0, v9, LX/0CQN;->LIZ:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, LX/0ABx;->LJFF(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_15
    const/4 v1, 0x0

    goto :goto_4

    :cond_16
    invoke-virtual/range {v19 .. v19}, LX/1E4G;->run()V

    goto :goto_5

    :cond_17
    new-instance v2, LX/0AVU;

    iget-object v0, v8, LX/0AVU;->LIZ:LX/0AFr;

    invoke-direct {v2, v0}, LX/0AVU;-><init>(LX/0AFr;)V

    iget-object v0, v2, LX/0AVU;->LJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/1E4D;

    invoke-direct {v0, v7, v5, v4, v2}, LX/1E4D;-><init>(LX/0MbB;LX/0Jij;Ljava/util/Map;LX/0AVU;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/0MbB;->LJFF()LX/0AgV;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v0, LX/0McR;->EXPIRED:LX/0McR;

    iput-object v0, v8, LX/0AVU;->LJIJ:LX/0McR;

    iput-boolean v3, v8, LX/0AVU;->LJI:Z

    iput-boolean v3, v8, LX/0AVU;->LIZIZ:Z

    invoke-virtual {v8, v1}, LX/0AVU;->LJIILLIIL(LX/0AgV;)V

    iget-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-wide v0, v7, LX/0MbB;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v8, v3, v0}, LX/0ACn;->LJIIIZ(Ljava/util/Map;LX/0AVU;ZLjava/lang/Long;)V

    :cond_18
    move-object v2, v8

    :goto_5
    iget-boolean v0, v2, LX/0AVU;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0MZL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, LX/0MZL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1a
    const-string v0, "cannot use CDN cache"

    invoke-static {v13, v0, v6}, LX/0AJU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v2, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    if-eqz v1, :cond_1b

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    :cond_1b
    iget-boolean v0, v9, LX/0CQN;->LJIIIZ:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v4, LX/0AFq;->LJIIIIZZ:Z

    if-nez v0, :cond_1f

    iget-object v0, v2, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    :cond_1c
    iget-boolean v0, v9, LX/0CQN;->LIZ:Z

    if-eqz v0, :cond_1e

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/1E4f;

    invoke-direct {v0, v12, v9, v2}, LX/1E4f;-><init>(LX/0Jij;LX/0CQN;LX/0AVU;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    if-eqz v18, :cond_1d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1d
    return-void

    :cond_1e
    invoke-static {v12, v9, v2}, LX/0ACn;->LJIIL(LX/0Jij;LX/0CQN;LX/0AVU;)V

    goto :goto_6

    :cond_1f
    new-instance v2, LX/0dni;

    const-string v1, "only local but no cache found"

    const/4 v0, 0x1

    invoke-direct {v2, v0, v3, v1}, LX/0dni;-><init>(IILjava/lang/String;)V

    invoke-virtual {v9, v2}, LX/0CQN;->LIZ(LX/0dni;)V

    if-eqz v18, :cond_20

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_20
    return-void
.end method
