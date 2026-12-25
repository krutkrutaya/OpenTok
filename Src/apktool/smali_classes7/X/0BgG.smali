.class public final LX/0BgG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0Ddf;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:I

.field public static volatile LIZJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0Ddf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;J)LX/0Ddf;
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v6, 0x0

    :try_start_0
    move-object v0, p1

    move-object v3, p0

    sget-object v2, LX/0AJB;->LIZ:LX/0AJE;

    new-instance v4, LX/0DcJ;

    invoke-direct {v4}, LX/0DcJ;-><init>()V

    iput-object v3, v4, LX/0DcJ;->LIZIZ:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->predictionFeatureKey:I

    iput v1, v4, LX/0DcJ;->LIZ:I

    iget-object v1, v2, LX/0AJE;->LIZLLL:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iV;

    invoke-interface {v1, v4}, LX/06iV;->LIZ(LX/0DcJ;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v2, v6

    :goto_0
    const/4 p0, 0x1

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_1
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getDouble(Lorg/json/JSONArray;I)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    new-instance v9, LX/0Ddf;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 p2, 0xa

    move p0, v10

    move p1, v10

    invoke-direct/range {v9 .. v15}, LX/0Ddf;-><init>(ZJIII)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x5

    if-lt v1, v4, :cond_2

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget v2, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->option:I

    if-ne v2, p0, :cond_b

    invoke-static {v7}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v10

    iget-boolean v1, v10, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_6

    invoke-virtual {v10}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v6

    iget-boolean v1, v10, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_6

    move-object v1, v6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :cond_4
    invoke-virtual {v10}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-gez v8, :cond_5

    move-object v6, v9

    move-wide v4, v1

    :cond_5
    iget-boolean v1, v10, LX/09Wt;->LLJJIJIIJIL:Z

    if-nez v1, :cond_4

    :cond_6
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_a

    new-instance v9, LX/0Ddf;

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->predictionDelayMs:I

    int-to-long v1, v1

    move-object v9, v9

    move v10, p0

    move-wide v11, v1

    move p0, p0

    move p1, p1

    invoke-direct/range {v9 .. v14}, LX/0Ddf;-><init>(ZJII)V

    :goto_2
    iget v1, v9, LX/0Ddf;->LIZJ:I

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->predictionCacheEnabled:Z

    if-eqz v1, :cond_7

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->predictionCacheSize:I

    if-lez v1, :cond_7

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->predictionCacheSize:I

    sget-object v0, LX/0BgG;->LIZ:Landroid/util/LruCache;

    if-eqz v0, :cond_8

    sget-object v0, LX/0BgG;->LIZ:Landroid/util/LruCache;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    if-ne v0, v1, :cond_8

    :goto_3
    sget-object v0, LX/0BgG;->LIZ:Landroid/util/LruCache;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v3, v9}, LX/0BgG;->LIZJ(Ljava/lang/String;LX/0Ddf;)V

    return-object v9

    :cond_8
    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0BgG;->LIZ:Landroid/util/LruCache;

    goto :goto_3

    :cond_9
    const/4 p1, 0x0

    :cond_a
    new-instance v9, LX/0Ddf;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 p2, 0x2

    move-object v9, v9

    invoke-direct/range {v9 .. v15}, LX/0Ddf;-><init>(ZJIII)V

    goto :goto_2

    :cond_b
    const/4 v1, 0x2

    if-ne v2, v1, :cond_13

    invoke-static {v7}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v10

    iget-boolean v1, v10, LX/09Wt;->LLJJIJIIJIL:Z

    if-nez v1, :cond_f

    move-object v9, v6

    :cond_c
    :goto_4
    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_5
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->predictionDelayMap:Ljava/util/Map;

    if-eqz v2, :cond_d

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    :cond_d
    if-lez p1, :cond_12

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_12

    new-instance v9, LX/0Ddf;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    move-object v9, v9

    move v10, p0

    move-wide v11, v1

    move p0, p0

    move p1, p1

    invoke-direct/range {v9 .. v14}, LX/0Ddf;-><init>(ZJII)V

    goto :goto_2

    :cond_e
    const/4 p1, 0x0

    goto :goto_5

    :cond_f
    invoke-virtual {v10}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v9

    iget-boolean v1, v10, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_c

    move-object v1, v9

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :cond_10
    invoke-virtual {v10}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-gez v8, :cond_11

    move-object v9, v11

    move-wide v4, v1

    :cond_11
    iget-boolean v1, v10, LX/09Wt;->LLJJIJIIJIL:Z

    if-nez v1, :cond_10

    goto :goto_4

    :cond_12
    new-instance v9, LX/0Ddf;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 p2, 0x2

    move-object v9, v9

    invoke-direct/range {v9 .. v15}, LX/0Ddf;-><init>(ZJIII)V

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x3

    if-ne v2, v1, :cond_15

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->predictionScoreThreshold:D

    cmpg-double v1, v11, v4

    if-gez v1, :cond_14

    new-instance v9, LX/0Ddf;

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->predictionDelayMs:I

    int-to-long v1, v1

    const/4 p1, 0x0

    const/16 p2, 0x8

    move-object v9, v9

    move v10, p0

    move-wide v11, v1

    move p0, p0

    invoke-direct/range {v9 .. v15}, LX/0Ddf;-><init>(ZJIII)V

    goto/16 :goto_2

    :cond_14
    new-instance v9, LX/0Ddf;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 p2, 0xa

    move-object v9, v9

    move p1, v10

    invoke-direct/range {v9 .. v15}, LX/0Ddf;-><init>(ZJIII)V

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x4

    if-eq v2, v1, :cond_16

    if-eq v2, v4, :cond_16

    new-instance v9, LX/0Ddf;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 p2, 0xa

    move-object v9, v9

    move p1, v10

    invoke-direct/range {v9 .. v15}, LX/0Ddf;-><init>(ZJIII)V

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 p1, 0x0

    const/4 v2, 0x1

    move-wide v9, v11

    :goto_6
    if-ge v2, v8, :cond_18

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpl-double v1, v5, v9

    if-lez v1, :cond_17

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    move p1, v2

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_18
    iget v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->option:I

    if-eq v1, v4, :cond_1d

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->predictionScoreThreshold:D

    :goto_7
    cmpg-double v5, v11, v1

    if-gez v5, :cond_20

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->option:I

    if-eq v1, v4, :cond_1c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->predictionDelayMap:Ljava/util/Map;

    :goto_8
    if-eqz v1, :cond_1f

    :cond_19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_1f

    new-instance v9, LX/0Ddf;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->option:I

    if-ne v2, v4, :cond_1b

    iget v2, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->longVideoMinClass:I

    if-lt p1, v2, :cond_1b

    const-string v2, "0"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-wide/16 v6, 0x0

    cmp-long v1, p2, v6

    if-lez v1, :cond_1a

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->longVideoDurationThresholdMs:J

    cmp-long v4, p2, v1

    if-gez v4, :cond_1a

    const/4 v1, 0x1

    :goto_9
    if-le v5, v8, :cond_1b

    if-eqz v1, :cond_1b

    int-to-long v1, v8

    :goto_a
    move-object v9, v9

    move v10, p0

    move-wide v11, v1

    move p0, p0

    move p1, p1

    invoke-direct/range {v9 .. v14}, LX/0Ddf;-><init>(ZJII)V

    goto/16 :goto_2

    :cond_1a
    const/4 v1, 0x0

    goto :goto_9

    :cond_1b
    int-to-long v1, v5

    goto :goto_a

    :cond_1c
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->predictionDelayMapByDevice:Ljava/util/Map;

    invoke-static {v1}, LX/0BgG;->LIZIZ(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_19

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->predictionDelayMap:Ljava/util/Map;

    goto :goto_8

    :cond_1d
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->predictionScoreThresholdMap:Ljava/util/Map;

    invoke-static {v1}, LX/0BgG;->LIZIZ(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_7

    :cond_1e
    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->predictionScoreThreshold:D

    goto :goto_7

    :cond_1f
    new-instance v9, LX/0Ddf;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 p2, 0x2

    move-object v9, v9

    invoke-direct/range {v9 .. v15}, LX/0Ddf;-><init>(ZJIII)V

    goto/16 :goto_2

    :cond_20
    new-instance v9, LX/0Ddf;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 p2, 0x2

    move-object v9, v9

    invoke-direct/range {v9 .. v15}, LX/0Ddf;-><init>(ZJIII)V

    goto/16 :goto_2
.end method

.method public static LIZIZ(Ljava/util/Map;)Ljava/lang/Object;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/08aU;->LIZIZ()LX/0ESI;

    move-result-object v0

    sget-object v1, LX/0F83;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const-string v1, "low_end"

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "mid_end"

    goto :goto_0

    :cond_3
    const-string v0, "high_end"

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;LX/0Ddf;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sput-object v0, LX/0BgG;->LIZJ:Lkotlin/Pair;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
