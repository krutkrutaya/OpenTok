.class public final LX/0FGC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0FE2;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0FE2;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZLLL:J

.field public static LJ:LX/1DEh;

.field public static LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x3

    new-array v1, v7, [LX/0FE2;

    sget-object v6, LX/0FE2;->ENTRY_TOP_TAB_CHANGE_COMPLETE:LX/0FE2;

    const/4 v5, 0x0

    aput-object v6, v1, v5

    sget-object v4, LX/0FE2;->ENTRY_BOTTOM_TAB_CHANGE_COMPLETE:LX/0FE2;

    const/4 v3, 0x1

    aput-object v4, v1, v3

    sget-object v0, LX/0FE2;->ENTRY_CELL_CHANGE_COMPLETE:LX/0FE2;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0FGC;->LIZ:Ljava/util/Set;

    new-array v1, v7, [LX/0FE2;

    aput-object v6, v1, v5

    aput-object v4, v1, v3

    sget-object v0, LX/0FE2;->ENTRY_MAINPAGE_RESUMED:LX/0FE2;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0FGC;->LIZIZ:Ljava/util/Set;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0FGC;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZ(ZLcom/ss/android/ugc/aweme/base/activity/TopTabAbility;Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;)LX/0NhX;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;->Vy()Ljava/util/Set;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;->Vy()Ljava/util/Set;

    move-result-object p0

    :goto_1
    new-instance p2, LX/0NhX;

    invoke-static {p1}, LX/0FGC;->LIZIZ(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p0}, LX/0FGC;->LIZIZ(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {p2, p1, p0}, LX/0NhX;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object p2

    :cond_0
    sget-object p0, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_1

    :cond_1
    sget-object p1, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/util/Set;)Ljava/util/Set;
    .locals 7

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v5, LX/0IXv;->LIZ:LX/0IXv;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IVN;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IXv;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabAbnormalRecoveryConfig;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/TabAbnormalRecoveryConfig;->enableRecoveryTypes:Ljava/util/Set;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    sget-object v0, LX/0IXv;->LIZIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, LX/0IVN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public static LIZJ(JLX/0Y07;)V
    .locals 17

    const/4 v6, 0x0

    sput-object v6, LX/0FGC;->LJ:LX/1DEh;

    sget-object v0, LX/0FGC;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_2

    sget-wide v2, LX/0FGC;->LIZLLL:J

    cmp-long v0, p0, v2

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v11

    const-string v10, ""

    if-nez v11, :cond_0

    move-object v11, v10

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->x51()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v10, v0

    :cond_1
    move-object/from16 v7, p2

    iget-object v0, v7, LX/0Y07;->LIZJ:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v7, LX/0Y07;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0Y07;->LIZIZ:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v7, LX/0Y07;->LIZLLL:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/082t;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;

    move-result-object v5

    :goto_0
    invoke-static {v1, v6}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v4, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    if-nez v0, :cond_4

    move-object v4, v6

    :cond_4
    check-cast v4, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    iget-boolean v0, v7, LX/0Y07;->LIZLLL:Z

    invoke-static {v0, v5, v4}, LX/0FGC;->LIZ(ZLcom/ss/android/ugc/aweme/base/activity/TopTabAbility;Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;)LX/0NhX;

    move-result-object v2

    iget-object v0, v2, LX/0NhX;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0NhX;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_5
    move-object v4, v6

    goto :goto_1

    :cond_6
    move-object v5, v6

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0FGC;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v12, v2, LX/0NhX;->LIZ:Ljava/util/Set;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v9, v2, LX/0NhX;->LIZIZ:Ljava/util/Set;

    :goto_3
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v6, LX/03D8;->INSTANCE:LX/03D8;

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :cond_9
    :goto_5
    invoke-static {v12, v6}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v9, v5}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :goto_6
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    iget-object v0, v7, LX/0Y07;->LIZ:LX/0FE2;

    invoke-virtual {v0}, LX/0FE2;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/0Y07;->LJ:Ljava/lang/String;

    iget-object v12, v2, LX/0NhX;->LIZ:Ljava/util/Set;

    iget-object v7, v2, LX/0NhX;->LIZIZ:Ljava/util/Set;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "refer"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "scene"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "current_top_tab_name"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "current_bottom_tab_name"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 p2, 0x3e

    move-object v15, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "top_detected_types"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, ","

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object v8, v7

    move-object v10, v14

    move-object v11, v14

    move-object v13, v14

    move-object v14, v14

    move/from16 v15, p2

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "bottom_detected_types"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, ","

    move-object v8, v6

    move-object v10, v14

    move-object v11, v14

    move-object v13, v14

    move-object v14, v14

    move/from16 v15, p2

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "top_recovery_type"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, ","

    move-object v12, v5

    move-object v14, v14

    move-object v15, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move/from16 p2, p2

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "bottom_recovery_type"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "top_recovery_success"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "bottom_recovery_success"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "skip_reason"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0f8j;

    invoke-direct {v1, v2}, LX/0f8j;-><init>(Lorg/json/JSONObject;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_c
    if-eqz v4, :cond_d

    invoke-interface {v4, v9}, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;->Bt(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_d
    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    goto/16 :goto_5

    :cond_e
    if-eqz v5, :cond_f

    invoke-interface {v5, v12}, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;->Bt(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_f
    sget-object v6, LX/03D8;->INSTANCE:LX/03D8;

    goto/16 :goto_4

    :cond_10
    sget-object v9, LX/03D8;->INSTANCE:LX/03D8;

    goto/16 :goto_3

    :cond_11
    sget-object v12, LX/03D8;->INSTANCE:LX/03D8;

    goto/16 :goto_2
.end method

.method public static LIZLLL()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "restrict"

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LIZIZ()LX/04Lu;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->hY1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v2, v2, v3}, LX/0INP;->LIZLLL(ZZZLjava/util/Map;)I

    move-result v1

    sget-object v0, LX/0I9W;->NONE:LX/0I9W;

    invoke-virtual {v0}, LX/0I9W;->getId()I

    move-result v0

    if-ne v1, v0, :cond_3

    const-string v0, ""

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "skip_extra_biz_id"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(LX/0FE2;LX/02LM;Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;)V
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2, p3}, LX/0FGC;->LJFF(LX/0FE2;LX/02LM;Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    sget-object p0, LX/05ed;->LIZ:LX/051O;

    const-string p1, "TabAbnormalRecovery"

    const-string p0, "schedule after detection error"

    invoke-static {p1, p0, p2}, LX/05ed;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public static LJFF(LX/0FE2;LX/02LM;Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;)V
    .locals 14

    sget-object v0, LX/06q7;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    move-object v11, p0

    invoke-virtual {v11}, LX/0FE2;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0IXv;->LIZ:LX/0IXv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0IXv;->LIZLLL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabAbnormalRecoveryConfig;

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabAbnormalRecoveryConfig;->enable:Z

    if-ne v0, v4, :cond_e

    if-eqz v4, :cond_e

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabAbnormalRecoveryConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/TabAbnormalRecoveryConfig;->enableRecoveryTypes:Ljava/util/Set;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    sget-object v0, LX/0IXv;->LIZIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabAbnormalRecoveryConfig;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/TabAbnormalRecoveryConfig;->enableEntryTypes:Ljava/util/Set;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    sget-object v0, LX/0IXv;->LIZJ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v11}, LX/0FE2;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v2, p1

    invoke-static {v2}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->x51()Ljava/lang/String;

    move-result-object v13

    const-string v12, ""

    if-nez v13, :cond_4

    move-object v13, v12

    :cond_4
    const-string v0, "HOME"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v2}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->zC2(LX/02LM;)LX/06Za;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v13}, LX/06Za;->LJJIJIIJI(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    :cond_5
    const/4 v0, 0x1

    const-string/jumbo p1, "video"

    :goto_0
    if-eqz v0, :cond_6

    sget-object v0, LX/0FGC;->LIZ:Ljava/util/Set;

    :goto_1
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_6
    sget-object v0, LX/0FGC;->LIZIZ:Ljava/util/Set;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    const-string p1, "other"

    goto :goto_0

    :cond_8
    move-object/from16 v0, p3

    move-object/from16 v1, p2

    invoke-static {p0, v1, v0}, LX/0FGC;->LIZ(ZLcom/ss/android/ugc/aweme/base/activity/TopTabAbility;Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;)LX/0NhX;

    move-result-object v1

    iget-object v0, v1, LX/0NhX;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0NhX;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, LX/0FGC;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    new-instance v10, LX/0Y07;

    invoke-interface {v3}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v12, v0

    :cond_a
    invoke-direct/range {v10 .. v15}, LX/0Y07;-><init>(LX/0FE2;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    sget-wide v4, LX/0FGC;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    sput-wide v4, LX/0FGC;->LIZLLL:J

    sget-object v1, LX/0FGC;->LJ:LX/1DEh;

    if-eqz v1, :cond_b

    sget-object v0, LX/0FGC;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0FGC;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabAbnormalRecoveryConfig;

    const-wide/16 v6, 0x1f4

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/experiment/TabAbnormalRecoveryConfig;->debounceMs:Ljava/lang/Long;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-ltz v0, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    invoke-static {}, LX/0IXo;->LIZ()Lcom/ss/android/ugc/aweme/experiment/TabStyleCheckConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabStyleCheckConfig;->quietMs:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_c
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v1, LX/1DEh;

    invoke-direct {v1, v4, v5, v10}, LX/1DEh;-><init>(JLX/0Y07;)V

    sget-object v0, LX/0FGC;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sput-object v1, LX/0FGC;->LJ:LX/1DEh;

    return-void

    :cond_d
    const-wide/16 v1, 0x1f4

    goto :goto_2

    :cond_e
    return-void
.end method
