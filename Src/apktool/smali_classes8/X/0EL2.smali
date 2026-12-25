.class public final LX/0EL2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0EL2;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EL2;

    invoke-direct {v0}, LX/0EL2;-><init>()V

    sput-object v0, LX/0EL2;->LIZ:LX/0EL2;

    const-string v0, "AdHybridGeckoManager"

    sput-object v0, LX/0EL2;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/Map;LX/0E2i;LX/07UX;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0G5w;LX/0E6i;)V
    .locals 17

    new-instance v8, LX/0Hlr;

    move-object/from16 v14, p8

    move-object/from16 v13, p7

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    move-object/from16 v9, p0

    invoke-direct/range {v8 .. v14}, LX/0Hlr;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0E2i;LX/07UX;LX/0G5w;LX/0E6i;)V

    move-object/from16 p2, p5

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    :goto_0
    move-object/from16 v2, p6

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 v4, 0x1

    :goto_1
    const/4 v3, 0x0

    if-nez v4, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/experiment/CommerceSpecificTimeGeckoConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/CommerceSpecificTimeGeckoConfig$SpecificTimeGeckoSettingModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/CommerceSpecificTimeGeckoConfig$SpecificTimeGeckoSettingModel;->expireTime:J

    new-instance v4, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v4}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-lez v5, :cond_2

    new-instance v15, LX/0E6i;

    const/16 v16, 0x0

    sget-object p0, LX/0DkX;->SPECIFIC_TIME:LX/0DkX;

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    move-object/from16 p2, v3

    invoke-direct/range {v15 .. v20}, LX/0E6i;-><init>(ILX/0DkX;Ljava/util/List;LX/0Hjq;Ljava/lang/Long;)V

    invoke-virtual {v4, v15}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCacheConfig(LX/0E6i;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :cond_2
    invoke-virtual {v4, v8}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string v0, "commerce_ad_format"

    invoke-virtual {v4, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {v9, v3}, LX/052H;->LJIILL(Ljava/lang/String;LX/0Hjq;)LX/0ATr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v2, v4}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getChannelUpdatePriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0HmT;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v10}, LX/0HmT;->LIZLLL(Ljava/lang/String;LX/0E2i;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getChannelUpdatePriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0HmT;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v11, v10}, LX/0HmT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0E2i;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "akToChannelTargetMap "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "load SpecificTime Gecko "

    invoke-static {v1, v0}, LX/07UC;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v0, LX/0EL2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    :cond_4
    new-instance v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    invoke-virtual {v1, v8}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string v0, "commerce_ad_format_normal"

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v14, :cond_5

    invoke-virtual {v1, v14}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCacheConfig(LX/0E6i;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :cond_5
    new-instance v0, LX/0HmM;

    invoke-direct {v0, v1, v11, v10}, LX/0HmM;-><init>(Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0E2i;Ljava/util/Map;)V

    invoke-static {v9, v0}, LX/052H;->LJIILL(Ljava/lang/String;LX/0Hjq;)LX/0ATr;

    move-result-object v0

    move-object/from16 v2, p4

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v2, v1}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getChannelUpdatePriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0HmT;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v10}, LX/0HmT;->LIZLLL(Ljava/lang/String;LX/0E2i;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getChannelUpdatePriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0HmT;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v11, v10}, LX/0HmT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0E2i;Ljava/util/Map;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "gecko preload old"

    invoke-static {v1, v0}, LX/07UC;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v0, LX/0EL2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/0q5W;->LIZIZ:LX/02zh;

    new-instance v0, LX/1DbY;

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 p0, v11

    move-object/from16 p1, v9

    move-object/from16 p3, v10

    invoke-direct/range {v15 .. v20}, LX/1DbY;-><init>(LX/0Hlr;LX/0E2i;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v0, LX/0EL2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0E2i;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 30

    move-object/from16 v4, p0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ",scene = "

    move-object/from16 v3, p1

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    move-object/from16 v0, p3

    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v11}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>()V

    iput-object v9, v11, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    const-string v10, "checkIsWhiteListChannel"

    if-nez v0, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp$AdsGeckoCWLChannelExpModel;

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp$AdsGeckoCWLChannelExpModel;->channelList:Ljava/util/List;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    const-string v0, "normal finish"

    invoke-static {v10, v4, v9, v0, v7}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/experiment/CommerceSpecificTimeGeckoConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/CommerceSpecificTimeGeckoConfig$SpecificTimeGeckoSettingModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/CommerceSpecificTimeGeckoConfig$SpecificTimeGeckoSettingModel;->channelList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v0, 0x1

    if-ne v7, v0, :cond_5

    :goto_3
    const-string v7, "AdHybridGeckoPreloadExt parseGeckoConfig() scene = "

    if-eqz v0, :cond_2

    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", specific time  "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0EL2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    :goto_4
    invoke-static {v4, v9}, LX/052H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    new-instance v15, LX/0GAa;

    const/16 v18, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object v0, v15

    const/16 v21, 0x0

    const/16 p0, 0x7fec

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v29, v21

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v30}, LX/0GAa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ZI)V

    new-instance v9, LX/0GAf;

    invoke-direct {v9}, LX/0GAf;-><init>()V

    invoke-virtual {v9, v0}, LX/0GAe;->LJIIIIZZ(Ljava/lang/Object;)V

    const-string v3, "gecko_channel"

    const-string v0, "scene"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, p4

    iget-object v3, v13, LX/0E2i;->LJFF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    const-string v10, "gecko_resource_exists"

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0E2i;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v13, LX/0E2i;->LIZIZ:Ljava/lang/String;

    iget-object v3, v13, LX/0E2i;->LIZJ:Ljava/lang/String;

    const-string v0, "hybrid_ad"

    invoke-static {v0, v10, v7, v6, v3}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v6

    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0GAe;->LJFF([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    const-string v3, "exists"

    invoke-virtual {v9, v3}, LX/0GAe;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/05hD;->LJIIIIZZ()V

    :goto_5
    const-string v0, "AdHybridEventManager"

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0EL2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, LX/0GAe;->LJII(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_5

    :cond_2
    invoke-static {}, LX/0HmG;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;->enable:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0HmG;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;->sceneList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v10

    const/4 v0, 0x1

    if-ne v10, v0, :cond_3

    const/4 v10, 0x1

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "hitScene(),status = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",enable = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0HmG;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;->enable:Z

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0clist = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0HmG;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;->sceneList:Ljava/util/List;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "AdHybridGeckoPreloadExt"

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    if-eqz v10, :cond_4

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hit scene, add to interact list"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0EL2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    const/4 v10, 0x0

    goto :goto_6

    :cond_4
    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", add to normal list"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0EL2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_6
    const-string v0, "channelList is empty"

    invoke-static {v10, v4, v9, v0, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_7
    const-string v0, "params illegal"

    invoke-static {v10, v4, v9, v0, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v9, p7

    move-object v7, v9

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_7
    move-object/from16 v7, p5

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_8
    move-object/from16 v7, p6

    move-object v1, v7

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initGecko: accessKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",channel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0EL2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_e
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_10
    sget-object v0, LX/0EL2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void
.end method
