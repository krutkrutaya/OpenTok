.class public final LX/0HNW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:J

.field public final LJII:Ljava/lang/Object;

.field public volatile LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

.field public LJIIIZ:LX/06kK;

.field public LJIIJ:LX/06kK;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/03SV;LX/0HNY;LX/0HNd;LX/0HNh;LX/0HNk;)V
    .locals 2

    new-instance v0, LX/0HNl;

    invoke-direct {v0}, LX/0HNl;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HNW;->LIZ:LX/033M;

    iput-object p2, p0, LX/0HNW;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0HNW;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0HNW;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0HNW;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0HNW;->LJFF:Lkotlin/jvm/functions/Function0;

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, LX/0HNW;->LJI:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HNW;->LJII:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0e3u;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0e3o;

    if-eqz v0, :cond_8

    move-object v5, p1

    check-cast v5, LX/0e3o;

    iget v2, v5, LX/0e3o;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0e3o;->LLJJIJIIJIL:I

    :goto_0
    iget-object v0, v5, LX/0e3o;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v2, v5, LX/0e3o;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_4

    if-ne v2, v1, :cond_9

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0HNW;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0e3s;

    const-string v1, "df_service_missing"

    invoke-direct {v0, v1}, LX/0e3s;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HNW;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0e3s;

    const-string v0, "df_service_missing"

    invoke-direct {v1, v0}, LX/0e3s;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iput v7, v5, LX/0e3o;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0HNW;->LIZJ(LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    if-nez v0, :cond_0

    iput v1, v5, LX/0e3o;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0HNW;->LJII:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LX/0HNW;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    if-eqz v1, :cond_6

    new-instance v0, LX/0e3t;

    invoke-direct {v0, v1}, LX/0e3t;-><init>(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :cond_6
    :try_start_1
    iget-object v1, p0, LX/0HNW;->LJIIJ:LX/06kK;

    if-nez v1, :cond_7

    iget-object v3, p0, LX/0HNW;->LIZ:LX/033M;

    sget-object v2, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/0e3l;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0e3l;-><init>(LX/0HNW;LX/03z4;)V

    invoke-static {v3, v0, v2, v1, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iput-object v1, p0, LX/0HNW;->LJIIJ:LX/06kK;

    new-instance v0, LX/0e3w;

    invoke-direct {v0, p0, v1}, LX/0e3w;-><init>(LX/0HNW;LX/06kK;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v4

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->start()Z

    invoke-virtual {v1, v5}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v5, LX/0e3o;

    invoke-direct {v5, p0, p1}, LX/0e3o;-><init>(LX/0HNW;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZIZ(LX/0e3u;)LX/1I6g;
    .locals 3

    iget-object v0, p0, LX/0HNW;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1I6f;

    const-string v1, "df_service_missing"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/1I6f;-><init>(Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    instance-of v0, p1, LX/0e3t;

    if-eqz v0, :cond_1

    new-instance v2, LX/1I6i;

    check-cast p1, LX/0e3t;

    iget-object v0, p1, LX/0e3t;->LIZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    invoke-direct {v2, v0}, LX/1I6i;-><init>(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;)V

    return-object v2

    :cond_1
    instance-of v0, p1, LX/0e3s;

    if-eqz v0, :cond_2

    new-instance v2, LX/1I6f;

    check-cast p1, LX/0e3s;

    iget-object v1, p1, LX/0e3s;->LIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/0e3s;->LIZIZ:Z

    invoke-direct {v2, v1, v0}, LX/1I6f;-><init>(Ljava/lang/String;Z)V

    return-object v2

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(LX/03z6;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0HNW;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    iget-object v0, p0, LX/0HNW;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureRuntimeInitializer;->LIZIZ:LX/1IFz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IFz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0e3t;

    invoke-direct {v0, v1}, LX/0e3t;-><init>(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;)V

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0HNW;->LJII:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LX/0HNW;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureRuntimeInitializer;->LIZIZ:LX/1IFz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IFz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0e3t;

    invoke-direct {v0, v1}, LX/0e3t;-><init>(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_2
    :try_start_1
    iget-object v1, p0, LX/0HNW;->LJIIIZ:LX/06kK;

    if-nez v1, :cond_3

    iget-object v3, p0, LX/0HNW;->LIZ:LX/033M;

    sget-object v2, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/0e3q;

    invoke-direct {v1, p0, v5}, LX/0e3q;-><init>(LX/0HNW;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v3, v5, v2, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iput-object v1, p0, LX/0HNW;->LJIIIZ:LX/06kK;

    new-instance v0, LX/0e3v;

    invoke-direct {v0, p0, v1}, LX/0e3v;-><init>(LX/0HNW;LX/06kK;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v4

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->start()Z

    invoke-virtual {v1, p1}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0e3u;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0e3m;

    if-eqz v0, :cond_6

    move-object v8, p1

    check-cast v8, LX/0e3m;

    iget v2, v8, LX/0e3m;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, LX/0e3m;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v8, LX/0e3m;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0e3m;->LLJJIJIIJIL:I

    const-string v7, "df_install_failed"

    const-string v6, "df_service_missing"

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    new-instance v1, LX/0e3s;

    invoke-direct {v1, v6}, LX/0e3s;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HNW;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0e3s;

    invoke-direct {v0, v6}, LX/0e3s;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_0
    iget-wide v2, p0, LX/0HNW;->LJI:J

    new-instance v1, LX/0e3k;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0e3k;-><init>(LX/0HNW;LX/03z4;)V

    iput v4, v8, LX/0e3m;->LLJJIJIIJIL:I

    invoke-static {v2, v3, v1, v8}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    iput v5, v8, LX/0e3m;->LLJJIJIIJIL:I

    invoke-virtual {p0, v8}, LX/0HNW;->LIZJ(LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_6
    new-instance v8, LX/0e3m;

    invoke-direct {v8, p0, p1}, LX/0e3m;-><init>(LX/0HNW;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    return-object v9

    :cond_8
    new-instance v0, LX/0e3s;

    invoke-direct {v0, v7}, LX/0e3s;-><init>(Ljava/lang/String;)V

    return-object v0

    :catch_0
    new-instance v0, LX/0e3s;

    invoke-direct {v0, v7}, LX/0e3s;-><init>(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    new-instance v1, LX/0e3s;

    const-string v0, "df_install_timeout"

    invoke-direct {v1, v0}, LX/0e3s;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0e3u;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0e3n;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/0e3n;

    iget v2, v5, LX/0e3n;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0e3n;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0e3n;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0e3n;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0HNW;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HNW;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    iput v1, v5, LX/0e3n;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0HNW;->LIZJ(LX/03z6;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/0e3n;

    invoke-direct {v5, p0, p1}, LX/0e3n;-><init>(LX/0HNW;LX/03z4;)V

    goto :goto_0

    :cond_4
    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/0Pzz;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/0e3p;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, LX/0e3p;

    iget v2, v6, LX/0e3p;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/0e3p;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0e3p;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0e3p;->LLJJIJIL:I

    const-string v3, "df_service_missing"

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_9

    iget-object v0, v6, LX/0e3p;->LL:Ljava/lang/Object;

    check-cast v0, LX/0HNW;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, LX/0e3u;

    if-nez v5, :cond_0

    new-instance v5, LX/0e3s;

    invoke-direct {v5, v3}, LX/0e3s;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v5}, LX/0HNW;->LIZIZ(LX/0e3u;)LX/1I6g;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HNW;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1I6f;

    invoke-direct {v0, v3, v1}, LX/1I6f;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    iput-object p1, v6, LX/0e3p;->LL:Ljava/lang/Object;

    iput v1, v6, LX/0e3p;->LLJJIJIL:I

    invoke-virtual {p0, v6}, LX/0HNW;->LIZJ(LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v6, LX/0e3p;->LL:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0e3u;

    if-eqz v5, :cond_5

    invoke-virtual {p0, v5}, LX/0HNW;->LIZIZ(LX/0e3u;)LX/1I6g;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1I6h;->LIZ:LX/1I6h;

    return-object v0

    :cond_6
    iput-object p0, v6, LX/0e3p;->LL:Ljava/lang/Object;

    iput v2, v6, LX/0e3p;->LLJJIJIL:I

    invoke-virtual {p0, v6}, LX/0HNW;->LIZJ(LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    return-object v4

    :cond_7
    move-object v0, p0

    goto :goto_1

    :cond_8
    new-instance v6, LX/0e3p;

    invoke-direct {v6, p0, p2}, LX/0e3p;-><init>(LX/0HNW;LX/03z4;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
