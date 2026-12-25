.class public final Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final LLJJJIL:LX/0GB5;


# instance fields
.field public LL:Ljava/lang/Long;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Ljava/lang/Long;

.field public LLJJIJIL:Ljava/lang/Long;

.field public LLJJJ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GB5;

    invoke-direct {v0}, LX/0GB5;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJJIL:LX/0GB5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/service/PdpCacheExperiment;->LIZJ:LX/1NlH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NlH;->LIZ()J

    move-result-wide v3

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v0, LX/0gGH;->LIZ:LX/03SV;

    new-instance v1, LX/0gGL;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/0gGL;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;JJ)V

    sget-object v0, LX/0gGH;->LIZIZ:LX/08BE;

    invoke-virtual {v0, v1}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final La3(J)V
    .locals 9

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/service/PdpCacheExperiment;->LIZJ:LX/1NlH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NlH;->LIZ()J

    move-result-wide v5

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    move-wide v3, p1

    add-long/2addr v7, v3

    sget-object v0, LX/0gGH;->LIZ:LX/03SV;

    new-instance v1, LX/0gGK;

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, LX/0gGK;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;JJJ)V

    sget-object v0, LX/0gGH;->LIZIZ:LX/08BE;

    invoke-virtual {v0, v1}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final clear()V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJIJI:J

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LL:Ljava/lang/Long;

    sget-object v1, LX/0gGM;->LIZJ:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/0NeV;

    invoke-direct {v1}, LX/0NeV;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJJ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJJ:LX/040a;

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/service/PdpCacheExperiment;->LIZJ:LX/1NlH;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_0
    invoke-interface/range {v4 .. v10}, LX/1NlH;->LIZIZ(JJJ)V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJIJIL:Ljava/lang/Long;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v4}, LX/1NlH;->LIZ()J

    move-result-wide v9

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->La3(J)V

    return-void
.end method
