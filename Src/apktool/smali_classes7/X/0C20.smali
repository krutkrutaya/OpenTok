.class public final LX/0C20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C20;

.field public static final LIZIZ:LX/0C2E;

.field public static final LIZJ:LX/0C2E;

.field public static final LIZLLL:LX/0C2E;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0C1u;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0C1u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0C20;

    invoke-direct {v0}, LX/0C20;-><init>()V

    sput-object v0, LX/0C20;->LIZ:LX/0C20;

    new-instance v0, LX/0C2E;

    invoke-direct {v0}, LX/0C2E;-><init>()V

    sput-object v0, LX/0C20;->LIZIZ:LX/0C2E;

    new-instance v0, LX/0C2E;

    invoke-direct {v0}, LX/0C2E;-><init>()V

    sput-object v0, LX/0C20;->LIZJ:LX/0C2E;

    new-instance v0, LX/0C2E;

    invoke-direct {v0}, LX/0C2E;-><init>()V

    sput-object v0, LX/0C20;->LIZLLL:LX/0C2E;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0C20;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0C20;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x2

    new-array v1, v3, [LX/0C1u;

    sget-object v0, LX/0C1u;->VE_SO:LX/0C1u;

    aput-object v0, v1, v4

    sget-object v0, LX/0C1u;->CAMERA_PROP:LX/0C1u;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0C20;->LJI:Ljava/util/List;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0C1u;

    sget-object v0, LX/0C1u;->AB_PRELOAD:LX/0C1u;

    aput-object v0, v1, v4

    sget-object v0, LX/0C1u;->CLASS_PRELOAD:LX/0C1u;

    aput-object v0, v1, v2

    sget-object v0, LX/0C1u;->LAYOUT:LX/0C1u;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0C20;->LJII:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    invoke-static {}, LX/0Bvw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJJLIIL(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;LX/0OpY;Ljava/util/List;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0C20;->LJI:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0C20;->LJII:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v1, LX/0C20;->LIZIZ:LX/0C2E;

    new-instance v0, LX/1BNl;

    invoke-direct {v0, p0, p1, v4}, LX/1BNl;-><init>(Landroid/content/Context;LX/0OpY;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0C2E;->LIZ(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v1, LX/0C20;->LIZJ:LX/0C2E;

    new-instance v0, LX/1BNm;

    invoke-direct {v0, p0, p1, v3}, LX/1BNm;-><init>(Landroid/content/Context;LX/0OpY;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0C2E;->LIZ(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public static LIZJ()Z
    .locals 2

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->isFeatureAvailable()Z

    move-result v1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIJJLI()Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, LX/0Bvw;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Bvw;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;->prewarm:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->stageFeedIdle:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0OpY;->FEED_IDLE:LX/0OpY;

    invoke-static {}, LX/0C20;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v1, v2}, LX/0C20;->LJ(Landroid/content/Context;LX/0OpY;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/1BNo;

    invoke-direct {v2, p0, v1}, LX/1BNo;-><init>(Landroid/content/Context;Ljava/util/List;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    return-void
.end method

.method public static LJ(Landroid/content/Context;LX/0OpY;Z)Ljava/util/List;
    .locals 14

    invoke-static {}, LX/0Bvw;->LJ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;

    move-result-object v7

    invoke-static {}, LX/0Bvw;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0OxU;->L1:LX/0OxU;

    :goto_0
    sget-object v0, LX/0OpY;->ICON_DOWN:LX/0OpY;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v8, p1

    if-eq v8, v0, :cond_2

    sget-object v0, LX/0OpY;->CLICK:LX/0OpY;

    if-eq v8, v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    move-object v2, p0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJIII(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    :goto_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->lowEndPolicy:Ljava/lang/String;

    const-string/jumbo v4, "shift"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08aU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :goto_3
    sget-object v0, LX/0OpY;->FEED_IDLE:LX/0OpY;

    const/4 v10, 0x0

    if-ne v8, v0, :cond_c

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->skipFeedIdleOnPowerSave:Z

    if-eqz v0, :cond_c

    goto/16 :goto_6

    :cond_0
    const/4 p0, 0x0

    goto :goto_3

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    sget-object v9, LX/0OvA;->LIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v8, "last_entry_epoch_day"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v8, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-gtz v0, :cond_4

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    const-string v3, "entry_epoch_days"

    const-string v0, ""

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2c

    invoke-static {v0, v3, v3}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v8, v5, v6}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_4
    :goto_4
    cmp-long v0, v5, v1

    if-gtz v0, :cond_6

    sget-object v3, LX/0OxU;->L1:LX/0OxU;

    goto :goto_0

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_4

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x5265c00

    div-long/2addr v1, v3

    sub-long/2addr v1, v5

    invoke-static {}, LX/0Bvw;->LJ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;

    move-result-object v5

    iget v0, v5, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->tierHotDays:I

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-gez v0, :cond_7

    sget-object v3, LX/0OxU;->L3:LX/0OxU;

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "last time was "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " days ago"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    iget v0, v5, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->tierWarmDays:I

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-gez v0, :cond_8

    sget-object v3, LX/0OxU;->L2:LX/0OxU;

    goto :goto_5

    :cond_8
    sget-object v3, LX/0OxU;->L1:LX/0OxU;

    goto :goto_5

    :goto_6
    :try_start_0
    const-string v0, "power"

    invoke-static {v2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/os/PowerManager;

    goto :goto_7

    :cond_9
    move-object v1, v10

    :goto_7
    if-nez v1, :cond_a

    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v9, v1

    :cond_b
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v12, 0x1

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    :goto_a
    invoke-static {}, LX/0Bvw;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->skipOnLowMemory:Z

    if-eqz v0, :cond_25

    sget-object v0, LX/0OpY;->FEED_IDLE:LX/0OpY;

    if-eq v8, v0, :cond_25

    const/4 v9, 0x1

    :goto_b
    if-eqz v9, :cond_d

    sget-object v0, LX/0C20;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/1BNp;

    invoke-direct {v0}, LX/1BNp;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_d
    if-eqz v9, :cond_24

    sget-object v0, LX/0C20;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_24

    const/4 v13, 0x1

    :goto_d
    if-eqz p2, :cond_f

    sget-object v0, LX/0OpY;->FEED_IDLE:LX/0OpY;

    if-eq v8, v0, :cond_f

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    return-object v4

    :cond_f
    sget-object v1, LX/0OqX;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x3

    if-eq v0, v6, :cond_12

    if-eq v0, v9, :cond_15

    if-eq v0, v8, :cond_10

    if-eq v0, v10, :cond_10

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->stageIconDown:Z

    if-nez v0, :cond_11

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_e

    :cond_11
    new-array v1, v11, [LX/0C1u;

    sget-object v0, LX/0C1u;->VE_SO:LX/0C1u;

    aput-object v0, v1, v5

    sget-object v0, LX/0C1u;->CAMERA_PROP:LX/0C1u;

    aput-object v0, v1, v6

    sget-object v0, LX/0C1u;->AB_PRELOAD:LX/0C1u;

    aput-object v0, v1, v9

    sget-object v0, LX/0C1u;->CLASS_PRELOAD:LX/0C1u;

    aput-object v0, v1, v8

    sget-object v0, LX/0C1u;->LAYOUT:LX/0C1u;

    aput-object v0, v1, v10

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_e

    :cond_12
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->stageFeedIdle:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/0OxU;->L3:LX/0OxU;

    if-ne v3, v0, :cond_14

    if-eqz v12, :cond_13

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->skipFeedIdleOnPowerSave:Z

    if-eqz v0, :cond_13

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_e

    :cond_13
    new-array v2, v8, [LX/0C1u;

    sget-object v1, LX/0C1u;->VE_SO:LX/0C1u;

    aput-object v1, v2, v5

    sget-object v0, LX/0C1u;->AB_PRELOAD:LX/0C1u;

    aput-object v0, v2, v6

    sget-object v0, LX/0C1u;->CLASS_PRELOAD:LX/0C1u;

    aput-object v0, v2, v9

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->lowEndPolicy:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz p0, :cond_16

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_e

    :cond_15
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->middleIdlePrewarm:Z

    if-nez v0, :cond_1e

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    :goto_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX/0C1u;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->skipOnLowMemory:Z

    if-eqz v0, :cond_1d

    if-eqz v13, :cond_1d

    const/4 v2, 0x1

    :goto_10
    sget-object v1, LX/0OqX;->LIZIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_18

    if-eq v0, v9, :cond_1b

    if-eq v0, v8, :cond_1a

    if-eq v0, v10, :cond_19

    if-ne v0, v11, :cond_26

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->layoutPreinflate:Z

    if-eqz v0, :cond_1c

    if-nez v2, :cond_1c

    :cond_18
    :goto_11
    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_17

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->classPreload:Z

    goto :goto_12

    :cond_1a
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->abPreload:Z

    goto :goto_12

    :cond_1b
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->cameraPropOnTouch:Z

    if-eqz v0, :cond_1c

    if-eqz p1, :cond_1c

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    goto :goto_12

    :cond_1d
    const/4 v2, 0x0

    goto :goto_10

    :cond_1e
    sget-object v0, LX/0OxU;->L2:LX/0OxU;

    if-eq v3, v0, :cond_1f

    sget-object v0, LX/0OxU;->L3:LX/0OxU;

    if-eq v3, v0, :cond_1f

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_e

    :cond_1f
    new-array v1, v9, [LX/0C1u;

    sget-object v0, LX/0C1u;->CLASS_PRELOAD:LX/0C1u;

    aput-object v0, v1, v5

    sget-object v0, LX/0C1u;->LAYOUT:LX/0C1u;

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_e

    :cond_20
    :try_start_1
    const-string v0, "activity"

    invoke-static {v2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Landroid/app/ActivityManager;

    if-eqz v0, :cond_21

    check-cast v9, Landroid/app/ActivityManager;

    goto :goto_13

    :cond_21
    move-object v9, v10

    :goto_13
    if-nez v9, :cond_22

    const/4 v0, 0x0

    goto :goto_14

    :cond_22
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HznBCBbtsz3YmRLcPbOXaUJyc5YiYbZbesXwjvDm1ztLtfzz7x+heCIogRHMA0R0TegcxNb8URjMmKVGb6Vdce62xWNRuxXWhhYqUisTitHV+JQ8TnqWxITRA=="

    invoke-direct {v1, v0, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v2, v1}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-boolean v0, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object v2, v1

    :cond_23
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_c

    :cond_24
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_26
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
