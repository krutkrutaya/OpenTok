.class public final LX/0Ah7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ah5;


# static fields
.field public static final LIZ:LX/0Ah7;

.field public static volatile LIZIZ:LX/07M5;

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z

.field public static final LJ:Ljava/lang/Object;

.field public static LJFF:Z

.field public static LJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ah7;

    invoke-direct {v0}, LX/0Ah7;-><init>()V

    sput-object v0, LX/0Ah7;->LIZ:LX/0Ah7;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ah7;->LJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KbG;)LX/0de9;
    .locals 13

    sget-object v4, LX/0Ah7;->LIZIZ:LX/07M5;

    if-nez v4, :cond_0

    sget-object v1, LX/0de8;->NOT_READY:LX/0de8;

    new-instance v0, LX/0de9;

    const/4 v2, 0x0

    const/16 v5, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0de9;-><init>(LX/0de8;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    :try_start_0
    sget-object v3, LX/0Ah7;->LJ:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v2, "gps_cache_decision"

    new-instance v1, Lcom/tiktok/ttm/TTMParamData;

    sget-object v0, LX/1KbH;->LIZ:LX/1KbH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1KbH;->LIZLLL(LX/1KbG;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    invoke-static {v4, v2, v1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->runScene(LX/07M5;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;)LX/0AHD;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v3

    if-eqz v12, :cond_17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-interface {v12}, LX/0AHD;->getErrorMessage()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-interface {v12}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_16

    const-string v0, "schema_version"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Byte;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/Short;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x2

    cmp-long v0, v4, v1

    if-nez v0, :cond_14

    const-string/jumbo v0, "voter_results"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/List;

    :goto_1
    const-string v11, ""

    const/16 v5, 0xa

    if-eqz v1, :cond_13

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/Map;

    if-eqz v0, :cond_13

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_13

    new-instance v8, LX/0Upi;

    sget-object v1, LX/1KbH;->LIZ:LX/1KbH;

    const-string v0, "source"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, LX/1KbH;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    const-string/jumbo v0, "vote"

    invoke-static {v0, v9}, LX/1KbH;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v0, LX/1KbH;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "reason"

    invoke-static {v0, v9}, LX/1KbH;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v11

    :cond_1
    invoke-static {v0}, LX/1KbH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1KbH;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "INSUFFICIENT_SIGNAL"

    :cond_3
    invoke-direct {v8, v4, v2, v1}, LX/0Upi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v0, LX/1KbH;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_12

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Upi;

    iget-object v0, v0, LX/0Upi;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/1KbH;->LIZJ:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_12

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Upi;

    sget-object v1, LX/1KbH;->LIZIZ:Ljava/util/Set;

    iget-object v0, v2, LX/0Upi;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0Upi;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    goto :goto_4

    :cond_9
    invoke-static {v7, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_a

    const/16 v1, 0x10

    :cond_a
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Upi;

    iget-object v0, v0, LX/0Upi;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    :try_start_3
    invoke-interface {v12}, LX/0AHD;->LIZLLL()LX/07NA;

    move-result-object v0

    invoke-virtual {v0}, LX/07NA;->LJII()LX/07MO;

    move-result-object v0

    iget-object v2, v0, LX/07MO;->LJ:Ljava/lang/String;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v6

    :cond_c
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_d

    move-object v2, v11

    :cond_d
    :try_start_4
    invoke-interface {v12}, LX/0AHD;->LIZLLL()LX/07NA;

    move-result-object v0

    invoke-virtual {v0}, LX/07NA;->LJII()LX/07MO;

    move-result-object v0

    iget-object v1, v0, LX/07MO;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v6, v1

    :cond_e
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_f

    move-object v11, v6

    :cond_f
    sget-object v6, LX/0de8;->SUCCESS:LX/0de8;

    const/4 v7, 0x2

    sget-object v1, LX/1KbH;->LIZJ:Ljava/util/Set;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const-string v0, "policy_version"

    invoke-static {v0, v3}, LX/1KbH;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v2, v0

    :cond_11
    invoke-static {v2}, LX/1KbH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/1KbH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/0de9;

    invoke-direct/range {v5 .. v10}, LX/0de9;-><init>(LX/0de8;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_12
    sget-object v0, LX/0de8;->INVALID_RESULT:LX/0de8;

    invoke-static {v0}, LX/1KbH;->LIZ(LX/0de8;)LX/0de9;

    move-result-object v5

    return-object v5

    :cond_13
    sget-object v0, LX/0de8;->INVALID_RESULT:LX/0de8;

    invoke-static {v0}, LX/1KbH;->LIZ(LX/0de8;)LX/0de9;

    move-result-object v5

    return-object v5

    :cond_14
    sget-object v0, LX/0de8;->INVALID_RESULT:LX/0de8;

    invoke-static {v0}, LX/1KbH;->LIZ(LX/0de8;)LX/0de9;

    move-result-object v5

    return-object v5

    :cond_15
    sget-object v0, LX/0de8;->INVALID_RESULT:LX/0de8;

    invoke-static {v0}, LX/1KbH;->LIZ(LX/0de8;)LX/0de9;

    move-result-object v5

    return-object v5

    :cond_16
    sget-object v0, LX/0de8;->INVALID_RESULT:LX/0de8;

    invoke-static {v0}, LX/1KbH;->LIZ(LX/0de8;)LX/0de9;

    move-result-object v5

    return-object v5

    :cond_17
    sget-object v1, LX/0de8;->EXECUTION_ERROR:LX/0de8;

    new-instance v0, LX/0de9;

    const/4 v2, 0x0

    const/16 v5, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0de9;-><init>(LX/0de8;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    sget-object v1, LX/0de8;->EXECUTION_ERROR:LX/0de8;

    new-instance v0, LX/0de9;

    const/4 v2, 0x0

    const/16 v5, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0de9;-><init>(LX/0de8;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 6

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    sput-boolean v1, LX/0Ah7;->LIZLLL:Z

    sget-boolean v0, LX/0Ah7;->LJFF:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sput-boolean v1, LX/0Ah7;->LJFF:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/0Ah7;->LIZLLL:Z

    sget-wide v0, LX/0Ah7;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :try_start_1
    const-string v2, "location_gps_cache_decision"

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/0OyJ;

    invoke-direct {v0, v3, v4}, LX/0OyJ;-><init>(J)V

    invoke-static {v2, v1, v5, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-virtual {p0}, LX/0Ah7;->LIZIZ()V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0Ah7;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0Ah7;->LIZJ:Z

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit p0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_1
    new-instance v0, LX/1Q96;

    invoke-direct {v0}, LX/1Q96;-><init>()V

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->registerTTMStrategyCenterStateListener(LX/06s8;)V

    invoke-static {}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->isInit()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Ah7;->LIZLLL()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-enter p0

    :try_start_2
    sput-boolean v1, LX/0Ah7;->LIZJ:Z

    const/4 v0, 0x0

    sput-object v0, LX/0Ah7;->LIZIZ:LX/07M5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-wide v2, LX/0Ah7;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0Ah7;->LJI:J

    sget-boolean v1, LX/0Ah7;->LIZLLL:Z

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    sput-boolean v0, LX/0Ah7;->LJFF:Z

    goto :goto_0

    :cond_0
    sput-boolean v0, LX/0Ah7;->LIZLLL:Z

    sget-wide v0, LX/0Ah7;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :goto_0
    move-object v0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :try_start_1
    const-string v2, "location_gps_cache_decision"

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/0OyJ;

    invoke-direct {v0, v3, v4}, LX/0OyJ;-><init>(J)V

    invoke-static {v2, v1, v5, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-virtual {p0}, LX/0Ah7;->LIZIZ()V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
