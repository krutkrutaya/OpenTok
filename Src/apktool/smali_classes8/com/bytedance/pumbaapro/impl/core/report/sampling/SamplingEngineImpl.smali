.class public final Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;
.implements LX/0DR3;


# instance fields
.field public volatile LIZ:LX/0D5S;

.field public volatile LIZIZ:LX/0D5N;

.field public volatile LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0E10;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0DR7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZJ:Ljava/util/Map;

    new-instance v1, LX/0DR7;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0DR7;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZLLL:LX/0DR7;

    return-void
.end method

.method public static LJI(LX/0Dt5;LX/0E0g;)Ljava/util/Map;
    .locals 1

    instance-of v0, p0, LX/0Dv7;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Dv7;

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {p0, p1}, LX/0Dv7;->LJIIIIZZ(LX/0E0g;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    :cond_2
    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static LJII(Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;LX/0E0I;LX/0K59;I)LX/0Dzp;
    .locals 5

    and-int/lit8 v0, p3, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p2, v4

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0Dzp;

    new-instance v2, LX/0E0K;

    const/4 v1, 0x1

    const/16 v0, 0x8

    invoke-direct {v2, p1, v1, v4, v0}, LX/0E0K;-><init>(LX/0E0I;ZLX/0JPL;I)V

    invoke-direct {v3, v2, p2}, LX/0Dzp;-><init>(LX/0E0K;LX/0K59;)V

    return-object v3
.end method

.method public static LJIIIIZZ(ZLkotlin/jvm/functions/Function0;)LX/0CfX;
    .locals 1

    if-eqz p0, :cond_0

    new-instance p0, LX/0Cfz;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    sget-object p0, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0I79;

    invoke-direct {v0, p1}, LX/0I79;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    new-instance p1, LX/0CfY;

    new-instance p0, LX/0I7A;

    invoke-direct {p0, v0}, LX/0I7A;-><init>(LX/02zH;)V

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    return-object p1
.end method

.method public static LJIIIZ(LX/0DzC;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0DzC;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "aspect name is empty"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0DzC;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "triggerBiz is empty"

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0DzC;->LIZJ:LX/0Dt5;

    invoke-interface {v0}, LX/0Dt5;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "sampling config key is empty"

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0DzC;->LIZJ:LX/0Dt5;

    invoke-interface {v0}, LX/0Dt5;->LIZLLL()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/0DzC;->LIZJ:LX/0Dt5;

    invoke-interface {v0}, LX/0Dt5;->LJFF()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    const-string v0, "bloom config names must be unique and non-empty"

    return-object v0

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    const-string v0, "const list config names must be unique and non-empty"

    return-object v0
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 12

    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZJ:Ljava/util/Map;

    move-object v8, p3

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E10;

    const/4 v5, 0x0

    const-string v4, "SamplingEngineImpl"

    move-object v7, p2

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZIZ:LX/0D5N;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Y9t;

    invoke-direct {v0, v8, v7}, LX/0Y9t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return v5

    :cond_1
    iget-object v0, v1, LX/0E10;->LJII:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oyg;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Oyg;->LIZ(I)D

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, LX/0DzF;->LIZ(D)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZIZ:LX/0D5N;

    if-eqz v3, :cond_2

    new-instance v0, LX/0Y9u;

    invoke-direct {v0, v8, v7, v1, v2}, LX/0Y9u;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    invoke-interface {v3, v4, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return v5

    :cond_3
    iget-object v0, v1, LX/0E10;->LJI:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0I61;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-direct/range {v6 .. v11}, LX/0I61;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ExT;I)V

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DvE;

    iget-wide v1, v0, LX/0DvE;->LIZ:D

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZLLL:LX/0DR7;

    invoke-virtual {v0, v1, v2}, LX/0DR7;->LIZ(D)Z

    move-result v0

    return v0
.end method

.method public LIZIZ(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E10;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0E10;->LIZJ:Ljava/util/Set;

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public declared-synchronized LIZJ(LX/0D5S;LX/0D5N;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZ:LX/0D5S;

    iput-object p2, p0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZIZ:LX/0D5N;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZJ:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized LIZLLL(LX/0DzC;)Z
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;",
            ">(",
            "LX/0DzC<",
            "TM;>;)Z"
        }
    .end annotation

    const-string/jumbo v6, "triggerBiz \'"

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    move-object/from16 v1, p1

    iget-object v5, v1, LX/0DzC;->LIZJ:LX/0Dt5;

    invoke-static {v1}, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LJIIIZ(LX/0DzC;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v1, LX/0DzC;->LIZ:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZIZ:LX/0D5N;

    if-eqz v3, :cond_0

    new-instance v2, LX/0Y0P;

    invoke-direct {v2, v1, v4}, LX/0Y0P;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SamplingEngineImpl"

    invoke-interface {v3, v1, v2}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v0

    return v9

    :cond_1
    :try_start_1
    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZJ:Ljava/util/Map;

    iget-object v2, v1, LX/0DzC;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v4, v1, LX/0DzC;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/0DzC;->LIZIZ:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' conflicts with an existing registration"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZIZ:LX/0D5N;

    if-eqz v3, :cond_2

    new-instance v2, LX/0Y0P;

    invoke-direct {v2, v4, v1}, LX/0Y0P;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SamplingEngineImpl"

    invoke-interface {v3, v1, v2}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    monitor-exit v0

    return v9

    :cond_3
    :try_start_2
    invoke-interface {v5}, LX/0Dt5;->LIZ()Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    move-result-object v12

    iget-object v4, v12, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->reportCategory:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->LIZ()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v12}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->LIZIZ()LX/0DvE;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0DzF;->LIZJ(Ljava/lang/String;Ljava/util/Set;LX/0DvE;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v4, v1, LX/0DzC;->LIZ:Ljava/lang/String;

    const-string/jumbo v1, "unavailable-resource fallback is invalid"

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZIZ:LX/0D5N;

    if-eqz v3, :cond_4

    new-instance v2, LX/0Y0P;

    invoke-direct {v2, v4, v1}, LX/0Y0P;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SamplingEngineImpl"

    invoke-interface {v3, v1, v2}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v0

    return v9

    :cond_5
    :try_start_3
    invoke-interface {v5}, LX/0Dt5;->LJ()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, LX/0DzC;->LIZIZ:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "pumbaapro_"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_report_bloom_config_android"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZ:LX/0D5S;

    const/4 v8, 0x0

    if-nez v4, :cond_6

    sget-object v3, LX/0E0I;->SAMPLING_CONFIG_MISSING:LX/0E0I;

    const/4 v2, 0x6

    invoke-static {v0, v3, v8, v2}, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LJII(Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;LX/0E0I;LX/0K59;I)LX/0Dzp;

    move-result-object v6

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v1, v6, v4}, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LJIIJ(LX/0DzC;Ljava/lang/String;LX/0D5S;)LX/0DzY;

    move-result-object v6

    :goto_0
    if-eqz v4, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-class v3, LX/0Dze;

    sget-object v2, LX/0DRf;->NORMAL:LX/0DRf;

    invoke-interface {v4, v10, v3, v8, v2}, LX/0D5S;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;LX/0DRf;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Dze;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_5
    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZIZ:LX/0D5N;

    if-eqz v4, :cond_7

    new-instance v3, LX/0Ybf;

    invoke-direct {v3, v10, v2}, LX/0Ybf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "SamplingEngineImpl"

    invoke-interface {v4, v2, v3}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    move-object v7, v8

    :goto_1
    instance-of v2, v6, LX/0Dzp;

    const/16 v4, 0x10

    const/16 v10, 0xa

    if-eqz v2, :cond_b

    invoke-virtual {v12}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->LIZIZ()LX/0DvE;

    move-result-object v3

    invoke-interface {v5}, LX/0Dt5;->LIZLLL()Ljava/util/Set;

    move-result-object v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v2, v12, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->constLists:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_8

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v13}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    new-instance v11, LX/0E0T;

    invoke-direct {v11, v2}, LX/0E0T;-><init>(Ljava/util/Map;)V

    new-instance v8, LX/0E0W;

    invoke-direct {v8, v9}, LX/0E0W;-><init>(I)V

    invoke-interface {v5}, LX/0Dt5;->LJFF()Ljava/util/Set;

    move-result-object v7

    new-instance v2, LX/0Dze;

    invoke-direct {v2}, LX/0Dze;-><init>()V

    invoke-virtual {v8, v7, v2}, LX/0E0W;->LIZIZ(Ljava/util/Set;LX/0Dze;)LX/0E0b;

    move-result-object v7

    new-instance v2, LX/0E0g;

    iget-object v8, v7, LX/0E0b;->LIZ:LX/0E0d;

    invoke-direct {v2, v12, v11, v8}, LX/0E0g;-><init>(Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;LX/0E0T;LX/0E0d;)V

    iget-object v13, v1, LX/0DzC;->LIZ:Ljava/lang/String;

    iget-object v11, v1, LX/0DzC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->LIZ()Ljava/util/Set;

    move-result-object v9

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v9}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v15

    iget-object v9, v12, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->reportCategory:Ljava/lang/String;

    new-instance v18, LX/0E0r;

    sget-object v19, LX/0E0t;->FALLBACK:LX/0E0t;

    move-object v8, v6

    check-cast v8, LX/0Dzp;

    iget-object v8, v8, LX/0Dzp;->LIZ:LX/0E0K;

    invoke-interface {v5}, LX/0Dt5;->LIZIZ()I

    move-result v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    check-cast v6, LX/0Dzp;

    iget-object v6, v6, LX/0Dzp;->LIZIZ:LX/0K59;

    move-object/from16 v18, v18

    move/from16 v25, v4

    move-object/from16 v20, v8

    move-object/from16 v24, v6

    invoke-direct/range {v18 .. v25}, LX/0E0r;-><init>(LX/0E0t;LX/0E0K;IILjava/util/Map;LX/0K59;I)V

    invoke-static {v5, v2}, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LJI(LX/0Dt5;LX/0E0g;)Ljava/util/Map;

    move-result-object v20

    new-instance v8, LX/0IQ6;

    iget-object v6, v7, LX/0E0b;->LIZ:LX/0E0d;

    invoke-direct {v8, v6}, LX/0IQ6;-><init>(LX/0E0d;)V

    invoke-interface {v5}, LX/0Dt5;->LJFF()Ljava/util/Set;

    move-result-object v12

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-static {v12, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, LX/02y8;->LIZLLL(I)I

    move-result v10

    if-lt v10, v4, :cond_a

    move v4, v10

    :cond_a
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Ljava/lang/String;

    new-instance v4, LX/0IQ7;

    invoke-direct {v4, v7, v10}, LX/0IQ7;-><init>(LX/0E0b;Ljava/lang/String;)V

    invoke-virtual {v6, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    instance-of v2, v6, LX/0Jyf;

    if-eqz v2, :cond_18

    check-cast v6, LX/0Jyf;

    iget-object v6, v6, LX/0Jyf;->LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    invoke-interface {v5}, LX/0Dt5;->LIZLLL()Ljava/util/Set;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v2, v6, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->constLists:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_c

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v12}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    new-instance v8, LX/0E0T;

    invoke-direct {v8, v2}, LX/0E0T;-><init>(Ljava/util/Map;)V

    new-instance v3, LX/0E0W;

    invoke-direct {v3, v9}, LX/0E0W;-><init>(I)V

    invoke-interface {v5}, LX/0Dt5;->LJFF()Ljava/util/Set;

    move-result-object v2

    if-nez v7, :cond_e

    new-instance v7, LX/0Dze;

    invoke-direct {v7}, LX/0Dze;-><init>()V

    :cond_e
    invoke-virtual {v3, v2, v7}, LX/0E0W;->LIZIZ(Ljava/util/Set;LX/0Dze;)LX/0E0b;

    move-result-object v2

    new-instance v3, LX/0E0g;

    iget-object v7, v2, LX/0E0b;->LIZ:LX/0E0d;

    invoke-direct {v3, v6, v8, v7}, LX/0E0g;-><init>(Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;LX/0E0T;LX/0E0d;)V

    invoke-interface {v5}, LX/0Dt5;->LJFF()Ljava/util/Set;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v7, v2, LX/0E0b;->LIZ:LX/0E0d;

    invoke-interface {v7, v9}, LX/0E0d;->LIZIZ(Ljava/lang/String;)LX/0Jyj;

    move-result-object v8

    instance-of v7, v8, LX/0Jyk;

    if-eqz v7, :cond_10

    check-cast v8, LX/0Jyk;

    iget-object v7, v8, LX/0Jyk;->LIZ:LX/0Jye;

    iget-wide v7, v7, LX/0Jye;->LIZ:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    instance-of v7, v8, LX/0Y1V;

    if-eqz v7, :cond_11

    check-cast v8, LX/0Y1V;

    iget-object v8, v8, LX/0Y1V;->LIZIZ:LX/0Y1Y;

    instance-of v7, v8, LX/0Y1X;

    if-eqz v7, :cond_f

    check-cast v8, LX/0Y1X;

    if-eqz v8, :cond_f

    iget-object v7, v8, LX/0Y1X;->LIZ:LX/0Jye;

    if-eqz v7, :cond_f

    iget-wide v7, v7, LX/0Jye;->LIZ:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    new-instance v1, LX/09uT;

    invoke-direct {v1}, LX/09uT;-><init>()V

    throw v1

    :cond_12
    invoke-static {v11}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v21

    iget-object v11, v1, LX/0DzC;->LIZ:Ljava/lang/String;

    iget-object v12, v1, LX/0DzC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->LIZ()Ljava/util/Set;

    move-result-object v8

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v13

    iget-object v14, v6, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->reportCategory:Ljava/lang/String;

    iget-object v15, v6, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->archVersion:Ljava/lang/String;

    if-eqz v15, :cond_13

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_13

    :goto_7
    new-instance v16, LX/0E0r;

    sget-object v17, LX/0E0t;->REMOTE:LX/0E0t;

    sget-object v18, LX/0E0K;->LJ:LX/0E0K;

    iget v7, v6, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->schemaVersion:I

    iget v6, v6, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->version:I

    const/16 v22, 0x0

    const/16 v23, 0x20

    move-object/from16 v16, v16

    move/from16 v19, v7

    move/from16 v20, v6

    invoke-direct/range {v16 .. v23}, LX/0E0r;-><init>(LX/0E0t;LX/0E0K;IILjava/util/Map;LX/0K59;I)V

    invoke-static {v5, v3}, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LJI(LX/0Dt5;LX/0E0g;)Ljava/util/Map;

    move-result-object v18

    new-instance v9, LX/0Jz7;

    iget-object v6, v2, LX/0E0b;->LIZ:LX/0E0d;

    invoke-direct {v9, v6}, LX/0Jz7;-><init>(LX/0E0d;)V

    invoke-interface {v5}, LX/0Dt5;->LJFF()Ljava/util/Set;

    move-result-object v8

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-static {v8, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, LX/02y8;->LIZLLL(I)I

    move-result v7

    if-lt v7, v4, :cond_14

    goto :goto_8

    :cond_13
    const-string v15, "pro"

    goto :goto_7

    :goto_8
    move v4, v7

    :cond_14
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    new-instance v4, LX/0Jz5;

    invoke-direct {v4, v2, v7}, LX/0Jz5;-><init>(LX/0E0b;Ljava/lang/String;)V

    invoke-virtual {v6, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    new-instance v10, LX/0E10;

    new-instance v4, LX/0Jz8;

    invoke-direct {v4, v5, v3}, LX/0Jz8;-><init>(LX/0Dt5;LX/0E0g;)V

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v21}, LX/0E10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;LX/0E0r;Lkotlin/jvm/functions/Function1;Ljava/util/Map;LX/0E0g;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    iget-object v4, v2, LX/0E0b;->LIZIZ:Ljava/util/List;

    goto :goto_a

    :cond_16
    new-instance v10, LX/0E10;

    const-string v17, "pro"

    new-instance v4, LX/0IQ8;

    invoke-direct {v4, v3, v5, v2}, LX/0IQ8;-><init>(LX/0DvE;LX/0Dt5;LX/0E0g;)V

    move-object v12, v10

    move-object v13, v13

    move-object v14, v11

    move-object/from16 v16, v9

    move-object/from16 v19, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    invoke-direct/range {v12 .. v23}, LX/0E10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;LX/0E0r;Lkotlin/jvm/functions/Function1;Ljava/util/Map;LX/0E0g;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :goto_a
    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZJ:Ljava/util/Map;

    iget-object v2, v1, LX/0DzC;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZJ:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_17

    sget-object v1, LX/1HiN;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v3, LX/1HiN;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v3, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_17
    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :cond_18
    :try_start_6
    new-instance v1, LX/09uT;

    invoke-direct {v1}, LX/09uT;-><init>()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public LJ(LX/0ExT;)LX/0I7D;
    .locals 26

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZJ:Ljava/util/Map;

    move-object/from16 v4, p1

    invoke-interface {v4}, LX/0ExT;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E10;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, v2, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZIZ:LX/0D5N;

    if-eqz v2, :cond_0

    new-instance v1, LX/0K50;

    invoke-direct {v1, v4}, LX/0K50;-><init>(LX/0ExT;)V

    const-string v0, "SamplingEngineImpl"

    invoke-interface {v2, v0, v1}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    new-instance v2, LX/0I7D;

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0, v1, v3}, LX/0I7D;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    return-object v2

    :cond_1
    iget-object v8, v2, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZLLL:LX/0DR7;

    iget-object v1, v0, LX/0E10;->LJI:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0I61;

    const-string v10, "report"

    invoke-interface {v4}, LX/0ExT;->LIZ()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, LX/0ExT;->getTriggerId()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x8

    move-object v13, v4

    invoke-direct/range {v9 .. v14}, LX/0I61;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ExT;I)V

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DvE;

    iget-object v5, v0, LX/0E10;->LJIIJJI:LX/0E12;

    iget-object v13, v0, LX/0E10;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/0E10;->LJFF:LX/0E0r;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, LX/0DzF;->LIZ(D)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-wide v1, v7, LX/0DvE;->LIZ:D

    invoke-static {v1, v2}, LX/0DzF;->LIZ(D)Z

    move-result v3

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    if-eqz v3, :cond_7

    iget-wide v1, v7, LX/0DvE;->LIZ:D

    const/16 v19, 0x0

    move-wide/from16 v21, v1

    :goto_1
    iget-object v3, v7, LX/0DvE;->LIZIZ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, LX/0I72;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    sget-object v18, LX/03D8;->INSTANCE:LX/03D8;

    move-object v14, v3

    move-wide v15, v1

    invoke-direct/range {v14 .. v19}, LX/0I72;-><init>(DLjava/util/Map;Ljava/util/Set;Z)V

    :goto_2
    iget-object v9, v5, LX/0E12;->LIZ:Ljava/util/List;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E13;

    invoke-static {v2, v3}, LX/0DR7;->LIZIZ(LX/0E13;LX/0I72;)D

    move-result-wide v14

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v14, v11

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/0E13;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, v7, LX/0DvE;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, LX/0DzF;->LIZ(D)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {v11, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x1

    goto :goto_4

    :cond_5
    const-string/jumbo v12, "stack"

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    const-string v2, "is_cross_stack"

    invoke-virtual {v11, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LIZLLL(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v11, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x1

    :cond_6
    new-instance v3, LX/0I72;

    invoke-static {v11}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    invoke-static {v9}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v24

    move-object/from16 v20, v3

    move/from16 v25, v19

    invoke-direct/range {v20 .. v25}, LX/0I72;-><init>(DLjava/util/Map;Ljava/util/Set;Z)V

    goto/16 :goto_2

    :cond_7
    const-wide/16 v21, 0x0

    const/16 v19, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v1, LX/0K5D;->LIZ:LX/0K5D;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    new-instance v5, LX/0I73;

    iget-object v11, v6, LX/0E0r;->LIZIZ:LX/0E0K;

    iget-object v2, v7, LX/0DvE;->LIZJ:Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v2, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    iget-boolean v14, v3, LX/0I72;->LIZLLL:Z

    sget-object v1, LX/0E0K;->LJ:LX/0E0K;

    if-ne v11, v1, :cond_d

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    if-nez v14, :cond_d

    :goto_5
    new-instance v7, LX/0I74;

    new-instance v14, LX/0I75;

    iget-object v15, v6, LX/0E0r;->LIZ:LX/0E0t;

    iget v12, v6, LX/0E0r;->LIZJ:I

    iget v2, v6, LX/0E0r;->LIZLLL:I

    iget-object v1, v6, LX/0E0r;->LJFF:LX/0K59;

    invoke-direct {v14, v15, v12, v2, v1}, LX/0I75;-><init>(LX/0E0t;IILX/0K59;)V

    iget-object v1, v6, LX/0E0r;->LJ:Ljava/util/Map;

    invoke-direct {v7, v14, v1}, LX/0I74;-><init>(LX/0I75;Ljava/util/Map;)V

    new-instance v6, LX/0I76;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    iget-wide v1, v3, LX/0I72;->LIZ:D

    invoke-static {v10}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    move-object v14, v6

    move-wide/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/0I76;-><init>(DDLjava/util/Map;)V

    invoke-direct {v5, v11, v7, v6}, LX/0I73;-><init>(LX/0E0K;LX/0I74;LX/0I76;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-wide v1, v3, LX/0I72;->LIZ:D

    mul-double/2addr v14, v1

    invoke-virtual {v8, v1, v2}, LX/0DR7;->LIZ(D)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v11, LX/0I77;

    const/4 v12, 0x0

    sget-object v16, LX/03D8;->INSTANCE:LX/03D8;

    move-object/from16 v17, v5

    move-object v13, v13

    invoke-direct/range {v11 .. v17}, LX/0I77;-><init>(ZLjava/lang/String;DLjava/util/Set;LX/0I73;)V

    :goto_6
    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v1, 0x8

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v1, LX/0Cfz;

    iget-object v0, v0, LX/0E10;->LJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    const-string v0, "arch_version"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Cfz;

    iget-object v0, v11, LX/0I77;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    const-string v0, "report_category"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v11, LX/0I77;->LIZ:Z

    new-instance v0, LX/0I78;

    invoke-direct {v0, v11}, LX/0I78;-><init>(LX/0I77;)V

    invoke-static {v1, v0}, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LJIIIIZZ(ZLkotlin/jvm/functions/Function0;)LX/0CfX;

    move-result-object v1

    const-string v0, "report_sample"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v11, LX/0I77;->LIZ:Z

    new-instance v0, LX/0I7B;

    invoke-direct {v0, v11}, LX/0I7B;-><init>(LX/0I77;)V

    invoke-static {v1, v0}, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LJIIIIZZ(ZLkotlin/jvm/functions/Function0;)LX/0CfX;

    move-result-object v1

    const-string v0, "report_sampling_metadata"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v11, LX/0I77;->LIZLLL:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0I6x;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/0I7D;

    iget-boolean v0, v11, LX/0I77;->LIZ:Z

    invoke-direct {v1, v3, v2, v0}, LX/0I7D;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    return-object v1

    :cond_a
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E13;

    invoke-static {v4, v3}, LX/0DR7;->LIZIZ(LX/0E13;LX/0I72;)D

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, LX/0DR7;->LIZ(D)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v4, LX/0E13;->LIZIZ:Ljava/util/Set;

    invoke-static {v6, v1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_7

    :cond_c
    new-instance v11, LX/0I77;

    const/4 v12, 0x1

    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    move-object/from16 v17, v5

    move-object v13, v13

    invoke-direct/range {v11 .. v17}, LX/0I77;-><init>(ZLjava/lang/String;DLjava/util/Set;LX/0I73;)V

    goto/16 :goto_6

    :cond_d
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, v17

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZ7;

    instance-of v7, v1, LX/0JZ9;

    if-eqz v7, :cond_e

    check-cast v1, LX/0JZ9;

    if-eqz v1, :cond_e

    new-instance v15, LX/0K4z;

    iget-object v7, v1, LX/0JZ9;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/0JZ9;->LIZIZ:LX/0IMm;

    invoke-direct {v15, v7, v1}, LX/0K4z;-><init>(Ljava/lang/String;LX/0IMm;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iget-boolean v1, v11, LX/0E0K;->LIZIZ:Z

    if-nez v1, :cond_11

    if-nez v14, :cond_11

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JZ7;

    instance-of v1, v2, LX/0JZ8;

    if-eqz v1, :cond_12

    check-cast v2, LX/0JZ8;

    iget-boolean v1, v2, LX/0JZ8;->LIZJ:Z

    :goto_9
    if-eqz v1, :cond_10

    :cond_11
    const/4 v2, 0x1

    :goto_a
    iget-object v15, v11, LX/0E0K;->LIZ:LX/0E0I;

    sget-object v1, LX/0E0I;->SUCCESS:LX/0E0I;

    if-eq v15, v1, :cond_15

    iget-object v1, v11, LX/0E0K;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v12}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v7, v11, LX/0E0K;->LIZ:LX/0E0I;

    iget-object v1, v11, LX/0E0K;->LIZJ:LX/0JPL;

    new-instance v11, LX/0E0K;

    invoke-direct {v11, v7, v2, v1, v12}, LX/0E0K;-><init>(LX/0E0I;ZLX/0JPL;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_12
    instance-of v1, v2, LX/0JZ9;

    if-eqz v1, :cond_13

    check-cast v2, LX/0JZ9;

    iget-boolean v1, v2, LX/0JZ9;->LIZJ:Z

    goto :goto_9

    :cond_13
    sget-object v1, LX/0K5D;->LIZ:LX/0K5D;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, LX/0K4k;->LIZ:LX/0K4k;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    const/4 v2, 0x0

    goto :goto_a

    :cond_15
    if-eqz v14, :cond_16

    new-instance v11, LX/0E0K;

    sget-object v7, LX/0E0I;->SAMPLING_CONFIG_INVALID:LX/0E0I;

    sget-object v2, LX/0JPL;->INVALID_SAMPLE_RATE:LX/0JPL;

    const/4 v1, 0x1

    invoke-direct {v11, v7, v1, v2, v12}, LX/0E0K;-><init>(LX/0E0I;ZLX/0JPL;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_16
    invoke-static/range {v17 .. v17}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_17

    iget-object v1, v11, LX/0E0K;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v12}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v7, v11, LX/0E0K;->LIZ:LX/0E0I;

    iget-object v1, v11, LX/0E0K;->LIZJ:LX/0JPL;

    new-instance v11, LX/0E0K;

    invoke-direct {v11, v7, v2, v1, v12}, LX/0E0K;-><init>(LX/0E0I;ZLX/0JPL;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_17
    instance-of v1, v14, LX/0JZ8;

    if-eqz v1, :cond_18

    sget-object v1, LX/0E0I;->SAMPLING_CONFIG_INVALID:LX/0E0I;

    sget-object v7, LX/0JPL;->INVALID_CONST_LIST:LX/0JPL;

    :goto_b
    new-instance v11, LX/0E0K;

    invoke-direct {v11, v1, v2, v7, v12}, LX/0E0K;-><init>(LX/0E0I;ZLX/0JPL;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_18
    instance-of v1, v14, LX/0JZ9;

    if-eqz v1, :cond_19

    sget-object v1, LX/0E0I;->BLOOM_UNAVAILABLE:LX/0E0I;

    goto :goto_b

    :cond_19
    sget-object v1, LX/0K5D;->LIZ:LX/0K5D;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, LX/0E0I;->TRIGGER_ID_UPSTREAM_INVALID:LX/0E0I;

    goto :goto_b

    :cond_1a
    sget-object v1, LX/0K4k;->LIZ:LX/0K4k;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/0E0I;->DECISION_INPUT_MISSING:LX/0E0I;

    goto :goto_b

    :cond_1b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public LJFF(LX/0I61;)Z
    .locals 6

    iget-object v1, p0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZJ:Ljava/util/Map;

    iget-object v0, p1, LX/0I61;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E10;

    const/4 v5, 0x0

    const-string v4, "SamplingEngineImpl"

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZIZ:LX/0D5N;

    if-eqz v1, :cond_0

    new-instance v0, LX/0QZP;

    invoke-direct {v0, p1}, LX/0QZP;-><init>(LX/0I61;)V

    invoke-interface {v1, v4, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return v5

    :cond_1
    iget-object v0, v0, LX/0E10;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DvE;

    iget-wide v1, v0, LX/0DvE;->LIZ:D

    invoke-static {v1, v2}, LX/0DzF;->LIZ(D)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZIZ:LX/0D5N;

    if-eqz v3, :cond_2

    new-instance v0, LX/0Y9v;

    invoke-direct {v0, p1, v1, v2}, LX/0Y9v;-><init>(LX/0I61;D)V

    invoke-interface {v3, v4, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return v5

    :cond_3
    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZLLL:LX/0DR7;

    invoke-virtual {v0, v1, v2}, LX/0DR7;->LIZ(D)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(LX/0DzC;Ljava/lang/String;LX/0D5S;)LX/0DzY;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;",
            ">(",
            "LX/0DzC<",
            "TM;>;",
            "Ljava/lang/String;",
            "LX/0D5S;",
            ")",
            "LX/0DzY;"
        }
    .end annotation

    const/4 v4, 0x6

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p1, LX/0DzC;->LIZJ:LX/0Dt5;

    invoke-interface {v0}, LX/0Dt5;->LJI()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0DRf;->NORMAL:LX/0DRf;

    invoke-interface {p3, p2, v1, v3, v0}, LX/0D5S;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;LX/0DRf;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0E0I;->SAMPLING_CONFIG_MISSING:LX/0E0I;

    invoke-static {p0, v0, v3, v4}, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LJII(Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;LX/0E0I;LX/0K59;I)LX/0Dzp;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, v2, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->schemaVersion:I

    iget-object v0, p1, LX/0DzC;->LIZJ:LX/0Dt5;

    invoke-interface {v0}, LX/0Dt5;->LIZIZ()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v4, LX/0E0I;->SAMPLING_SCHEMA_VERSION_MISMATCH:LX/0E0I;

    new-instance v3, LX/0K59;

    iget v0, v2, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->schemaVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0K59;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x2

    invoke-static {p0, v4, v3, v0}, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LJII(Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;LX/0E0I;LX/0K59;I)LX/0Dzp;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v2, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->schemaVersion:I

    const/4 v4, 0x1

    if-ltz v0, :cond_9

    iget v0, v2, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->version:I

    if-ltz v0, :cond_9

    iget-object v0, v2, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->reportCategory:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0JPL;->INVALID_REPORT_CATEGORY:LX/0JPL;

    :goto_0
    if-nez v6, :cond_a

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->LIZJ()LX/0JPL;

    move-result-object v6

    if-nez v6, :cond_a

    new-instance v0, LX/0Jyf;

    invoke-direct {v0, v2}, LX/0Jyf;-><init>(Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;)V

    return-object v0

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0DzF;->LIZIZ(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v6, LX/0JPL;->INVALID_REPORT_FIELDS:LX/0JPL;

    goto :goto_0

    :cond_4
    iget-object v1, v2, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->constLists:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    sget-object v6, LX/0JPL;->INVALID_CONST_LIST:LX/0JPL;

    goto :goto_0

    :cond_9
    sget-object v6, LX/0JPL;->INVALID_VERSION:LX/0JPL;

    goto :goto_0

    :cond_a
    sget-object v5, LX/0E0I;->SAMPLING_CONFIG_INVALID:LX/0E0I;

    new-instance v3, LX/0K59;

    iget v0, v2, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->schemaVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0K59;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, LX/0Dzp;

    new-instance v1, LX/0E0K;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v4, v6, v0}, LX/0E0K;-><init>(LX/0E0I;ZLX/0JPL;I)V

    invoke-direct {v2, v1, v3}, LX/0Dzp;-><init>(LX/0E0K;LX/0K59;)V

    return-object v2

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LIZIZ:LX/0D5N;

    if-eqz v2, :cond_b

    new-instance v1, LX/0QZn;

    invoke-direct {v1, p2, v0}, LX/0QZn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "SamplingEngineImpl"

    invoke-interface {v2, v0, v1}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    sget-object v0, LX/0E0I;->SAMPLING_CONFIG_MISSING:LX/0E0I;

    invoke-static {p0, v0, v3, v4}, Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;->LJII(Lcom/bytedance/pumbaapro/impl/core/report/sampling/SamplingEngineImpl;LX/0E0I;LX/0K59;I)LX/0Dzp;

    move-result-object v0

    return-object v0
.end method
