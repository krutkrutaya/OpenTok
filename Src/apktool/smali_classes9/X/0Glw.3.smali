.class public final LX/0Glw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 0

    iput-object p3, p0, LX/0Glw;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object p2, p0, LX/0Glw;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0Glw;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    invoke-static {}, LX/0RCB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0RCB;->LIZIZ()V

    sget-object v6, LX/0RCB;->LIZJ:LX/0RCC;

    sget-object v0, LX/0PBM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->prefetchSnapshotValidMs:J

    invoke-virtual {v6}, LX/0RCC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0RCC;->LIZ:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v6, LX/0RCC;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    monitor-enter v6

    :try_start_1
    iget-object v0, v6, LX/0RCC;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, v6, LX/0RCC;->LJ:Z

    iput-wide v1, v6, LX/0RCC;->LJFF:J

    iput-wide v3, v6, LX/0RCC;->LJI:J

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    :goto_1
    monitor-exit v6

    :cond_2
    sget-object v0, LX/0DgM;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v8, 0x1

    invoke-virtual {v0, v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04aq;->LJFF()LX/04aq;

    move-result-object v2

    const-string/jumbo v0, "search_net_boost"

    invoke-virtual {v2, v0}, LX/04aq;->LJIIJJI(Ljava/lang/String;)V

    :cond_3
    sget v2, LX/0Ggz;->LJI:I

    if-lez v2, :cond_4

    sget v0, LX/0Ggz;->LJIIL:I

    if-ne v0, v2, :cond_4

    sget-object v0, LX/0RDA;->LIZ:LX/0RDA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RDA;->LIZIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;->enablePreRequestNotFirst:Z

    if-eqz v0, :cond_c

    :cond_4
    move-object/from16 v3, p0

    iget-object v6, v3, LX/0Glw;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v9, v3, LX/0Glw;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v7, v3, LX/0Glw;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v5, LX/0PBP;

    invoke-direct {v5}, LX/0PBP;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterFromPage()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v2, v0, LX/0R5q;->LLJLLIL:Ljava/lang/String;

    iput-object v6, v0, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v0, v2, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    iput v1, v2, LX/0R5q;->LLJJIJIIJIL:I

    const/16 v0, 0xa

    iput v0, v2, LX/0R5q;->LLJJIJIL:I

    iput v1, v2, LX/0R5q;->LLJJJ:I

    const-string v2, "correct_word"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput v2, v0, LX/0R5q;->LLJJJJJIL:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v2, v0, LX/0R5q;->LLJJL:Ljava/lang/String;

    iput v1, v0, LX/0R5q;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsRichSug()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v2, v0, LX/0R5q;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugHint()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v2, v0, LX/0R5q;->LLLFF:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugUserId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v2, v0, LX/0R5q;->LLJZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugIsLiveSug()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0PBP;->LIZ:LX/0R5q;

    const-string v0, "1"

    iput-object v0, v2, LX/0R5q;->LLLF:Ljava/lang/String;

    :cond_5
    invoke-static {}, LX/0PBT;->LIZ()Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getWordType()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getGeneralSearchSortType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLLIIII:Ljava/lang/Integer;

    invoke-static {v7, v9, v6}, LX/0PBU;->LIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getHashtagId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchSession()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLLIIL:Ljava/lang/Long;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEndToEndSession()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLLIILIL:Ljava/lang/Long;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getInterveneCards()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLLLII:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getVisibleModules()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLLIL:Ljava/lang/Long;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSongID()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLLILZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsSongRecognition()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v5, LX/0PBP;->LIZ:LX/0R5q;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0R5q;->LLLILZJ:Ljava/lang/Integer;

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getAppTheme()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getAppName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLLIZZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getScreenWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLLJ:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getScreenHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLLJIL:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPrefetchId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLLJL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPrefetchType()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLLL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getClickUserId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getInterventionVideoIds()Ljava/lang/String;

    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PKG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0RLk;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->isECEntrance:Z

    if-nez v0, :cond_2a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Glf;->getTargetTab()LX/0Cc6;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    sget-object v4, LX/0Cc6;->TOP:LX/0Cc6;

    :cond_9
    sget-object v0, LX/0Cc6;->TOP:LX/0Cc6;

    if-ne v4, v0, :cond_2a

    const/4 v4, 0x1

    :goto_4
    iget-object v0, v5, LX/0PBP;->LIZ:LX/0R5q;

    iput-boolean v4, v0, LX/0R5q;->LLLLLIL:Z

    :cond_a
    invoke-virtual {v5}, LX/0PBP;->LIZ()LX/0R5q;

    move-result-object v0

    const v4, 0x3005c

    invoke-static {v4}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v12

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v12, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    :goto_5
    sget-object v0, LX/0QHl;->LIZ:LX/0QHl;

    const-string v1, "prefetch"

    const-string v4, ""

    iget-object v5, v3, LX/0Glw;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    move v3, v2

    move-object v7, v6

    invoke-static/range {v1 .. v7}, LX/0QHl;->LIZJ(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_c
    return-void

    :cond_d
    sget-object v4, LX/0PKK;->LIZ:LX/0PKK;

    iget-object v7, v0, LX/0R5q;->LLLL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_16

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    sget-object v5, LX/0PKK;->LIZIZ:[Ljava/lang/String;

    const-string/jumbo v4, "search_prefetch_degrade_suffix_allowlist"

    invoke-virtual {v6, v4, v8, v5}, Lzu4/m;->LJIJJ(Ljava/lang/String;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    if-eqz v4, :cond_e

    move-object v5, v4

    :cond_e
    invoke-static {v7, v5}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_f
    iget-object v4, v0, LX/0R5q;->LLLJL:Ljava/lang/String;

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v9, v0, LX/0R5q;->LLLJL:Ljava/lang/String;

    iget-object v10, v0, LX/0R5q;->LLLL:Ljava/lang/String;

    const/4 v5, -0x1

    iget-object v4, v0, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v11

    :goto_6
    sget v6, LX/0Ggz;->LJIIIZ:I

    sget-object v4, LX/0PKn;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget v8, LX/0Ggz;->LJIIJ:I

    invoke-static/range {v5 .. v11}, LX/0PKo;->LIZ(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v4, LX/0RCL;->LIZ:LX/0RCL;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RCL;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;->enableAck:Z

    const-string v5, ""

    if-eqz v4, :cond_1c

    iget-object v4, v0, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v4

    :goto_7
    iget-object v6, v0, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPrefetchId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1c

    :cond_11
    if-eqz v4, :cond_1c

    sget-object v8, LX/0Ggz;->LIZJ:Ljava/util/Map;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RCQ;

    if-eqz v7, :cond_1c

    const-string v6, "hit"

    const/16 v1, 0x7b

    invoke-static {v7, v6, v2, v1}, LX/0RCQ;->LIZ(LX/0RCQ;Ljava/lang/String;Ljava/lang/String;I)LX/0RCQ;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_12

    iget-object v1, v7, LX/0RCQ;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPrefetchType(Ljava/lang/String;)V

    :cond_12
    iget-object v1, v0, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v1, :cond_13

    iget-object v0, v7, LX/0RCQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPrefetchId(Ljava/lang/String;)V

    :cond_13
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    const-string v0, "hit"

    invoke-interface {v1, v0, v4, v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_5

    :cond_14
    move-object v4, v2

    goto :goto_7

    :cond_15
    move-object v11, v2

    goto :goto_6

    :cond_16
    iget-object v6, v0, LX/0R5q;->LLJJL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_17

    iget-object v4, v0, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    :cond_17
    :goto_8
    sget-object v4, LX/0PKL;->LIZ:LX/0PKL;

    iget-object v5, v0, LX/0R5q;->LLLL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1a

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v4, LX/0PKL;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/util/List;

    if-eqz v4, :cond_1a

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1a

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    const-string v4, "*"

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_18
    sget v4, LX/0Ggz;->LJIIIIZZ:I

    if-lez v4, :cond_f

    iget-object v4, v0, LX/0R5q;->LLLJL:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    :goto_9
    iget-object v8, v0, LX/0R5q;->LLLJL:Ljava/lang/String;

    iget-object v9, v0, LX/0R5q;->LLLL:Ljava/lang/String;

    const/4 v4, -0x3

    iget-object v0, v0, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    :cond_19
    sget v5, LX/0Ggz;->LJIIIZ:I

    sget-object v0, LX/0PKn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget v7, LX/0Ggz;->LJIIJ:I

    move-object v10, v2

    invoke-static/range {v4 .. v10}, LX/0PKo;->LIZ(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_5

    :cond_1a
    sget v4, LX/0Ggz;->LJII:I

    if-lez v4, :cond_f

    iget-object v4, v0, LX/0R5q;->LLLJL:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    sget-boolean v4, LX/0Ggz;->LJIIJJI:Z

    if-eqz v4, :cond_f

    goto :goto_9

    :cond_1b
    move-object v6, v2

    goto/16 :goto_8

    :cond_1c
    iget-object v4, v0, LX/0R5q;->LLLJL:Ljava/lang/String;

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1d

    sget-object v6, LX/0Ggz;->LIZJ:Ljava/util/Map;

    iget-object v4, v0, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    if-eqz v12, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_5

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-wide v6, LX/0Ggz;->LJFF:J

    sub-long v8, v10, v6

    sput-wide v10, LX/0Ggz;->LJFF:J

    const-wide/16 v6, 0x3e8

    cmp-long v4, v8, v6

    if-gez v4, :cond_1e

    iget-object v6, v0, LX/0R5q;->LLLL:Ljava/lang/String;

    const-string v4, "highlight_ahead"

    invoke-static {v6, v4, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v6, v0, LX/0R5q;->LLLL:Ljava/lang/String;

    const-string v4, "history_ahead"

    invoke-static {v6, v4, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1e

    if-eqz v12, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_5

    :cond_1e
    invoke-static {}, LX/0RCL;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;->enableReuseLastPreRequest:Z

    if-eqz v4, :cond_1f

    sget-object v4, LX/0Ggz;->LIZ:Ljava/util/Map;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1f

    if-eqz v12, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_5

    :cond_1f
    invoke-static {}, LX/0RCL;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;->enableAck:Z

    if-eqz v4, :cond_23

    iget-object v4, v0, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPrefetchId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_23

    new-instance v13, LX/0RCQ;

    iget-object v4, v0, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v16

    :goto_a
    iget-object v4, v0, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPrefetchType()Ljava/lang/String;

    move-result-object v18

    :goto_b
    iget-object v4, v0, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getAheadPrefetch()Ljava/lang/Boolean;

    move-result-object v17

    :goto_c
    sget-boolean v4, LX/0Ggz;->LJIIJJI:Z

    if-nez v4, :cond_26

    const/4 v15, 0x0

    :cond_20
    :goto_d
    const/16 v19, 0xc

    invoke-direct/range {v13 .. v19}, LX/0RCQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v4, v0, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    move-object v5, v4

    :cond_21
    sget-object v4, LX/0Ggz;->LIZJ:Ljava/util/Map;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0OBI;->LIZ:LX/0OBI;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0OBI;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchAheadPrefetchOptConfig;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchAheadPrefetchOptConfig;->enableClearCache:Z

    if-eqz v4, :cond_23

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v8

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    invoke-virtual {v4, v8}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v7

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    iget-object v4, v0, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getAheadPrefetch()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_25

    sget-object v4, LX/1EuW;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_e
    iput-wide v4, v6, LX/07k3;->element:J

    iget-object v4, v0, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugIntentPrefetch()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-wide/32 v4, 0xea60

    iput-wide v4, v6, LX/07k3;->element:J

    :cond_22
    iget-wide v4, v6, LX/07k3;->element:J

    const/16 v9, 0xbb8

    int-to-long v14, v9

    add-long/2addr v14, v4

    new-instance v13, LX/1BUa;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/1BUa;-><init>(JLX/0R5q;LX/03Lb;LX/07k3;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v7, v2, v2, v13, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_23
    invoke-virtual {v0}, LX/0R5q;->LIZIZ()LX/010Q;

    move-result-object v6

    new-instance v5, Lp7/o;

    invoke-direct {v5}, Lp7/o;-><init>()V

    new-instance v2, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    new-instance v4, LX/0OfX;

    invoke-direct {v4, v2}, LX/0OfX;-><init>(Ljava/util/concurrent/LinkedBlockingDeque;)V

    invoke-static {v6}, LX/0P9e;->LIZ(LX/010Q;)LX/064S;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/1QOF;

    invoke-direct {v1, v6, v4}, LX/1QOF;-><init>(LX/010Q;LX/0OfX;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_f
    invoke-virtual {v5, v4}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    iget-object v2, v5, Lp7/o;->LIZ:LX/010Q;

    invoke-static {v6}, LX/0P9e;->LIZ(LX/010Q;)LX/064S;

    move-result-object v1

    invoke-static {v2, v1}, LX/0P9e;->LIZIZ(LX/010Q;LX/064S;)V

    iget-object v4, v5, Lp7/o;->LIZ:LX/010Q;

    sget-object v2, LX/0Ggz;->LIZ:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_5

    :cond_24
    sput-boolean v1, LX/0Gk3;->LJFF:Z

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/0REZ;

    invoke-direct {v1, v6, v4}, LX/0REZ;-><init>(LX/010Q;LX/0OfX;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_f

    :cond_25
    const-wide/16 v4, 0x1388

    goto/16 :goto_e

    :cond_26
    sget v15, LX/0Ggz;->LJIIIZ:I

    if-lez v15, :cond_20

    const/4 v15, -0x1

    goto/16 :goto_d

    :cond_27
    move-object/from16 v17, v2

    goto/16 :goto_c

    :cond_28
    move-object/from16 v18, v2

    goto/16 :goto_b

    :cond_29
    move-object/from16 v16, v2

    goto/16 :goto_a

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_2b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchFrom()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_2c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchFrom()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2
.end method

.method public final run()V
    .locals 3

    const-string v2, "TopFeedDataLoader@f482.load$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Glw;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
