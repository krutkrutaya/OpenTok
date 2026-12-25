.class public final Lcom/ss/android/ugc/aweme/im/strategy/engine/StrategyDecisionEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/strategy/engine/IStrategyDecisionEngine;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/strategy/engine/StrategyDecisionEngine;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/engine/StrategyDecisionEngine;->LIZ:Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;LX/0Fin;LX/0FjW;Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;)Lkotlin/Pair;
    .locals 13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, p2

    move-object v5, p1

    invoke-static {p0, v5, v4}, Lcom/ss/android/ugc/aweme/im/strategy/engine/StrategyDecisionEngine;->LIZJ(Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;LX/0Fin;LX/0FjW;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v6, p3

    if-eqz v6, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeAttribute:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->nodeAttribute:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeType:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->nodeType:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeOperation:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->nodeOperation:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeValue:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->nodeValue:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->configName:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->configName:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->pass:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->hasException:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->nodeList:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;

    if-eqz v6, :cond_3

    new-instance v8, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object p0, v9

    move-object p1, v9

    move-object p2, v9

    move-object/from16 p3, v9

    invoke-direct/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->nodeList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-static {v1, v5, v4, v8}, Lcom/ss/android/ugc/aweme/im/strategy/engine/StrategyDecisionEngine;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;LX/0Fin;LX/0FjW;Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v7, :cond_2

    if-nez v0, :cond_2

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->configName:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeAttribute:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5, v1, v4}, LX/0Fin;->LIZ(Ljava/lang/String;LX/0FjW;)Ljava/lang/Object;

    :cond_6
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;LX/0Fin;LX/0FjW;Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;)Lkotlin/Pair;
    .locals 14

    move-object/from16 v4, p2

    move-object v5, p1

    move-object v1, p0

    invoke-static {v1, v5, v4}, Lcom/ss/android/ugc/aweme/im/strategy/engine/StrategyDecisionEngine;->LIZJ(Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;LX/0Fin;LX/0FjW;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v6, p3

    if-eqz v6, :cond_0

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeAttribute:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->nodeAttribute:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeType:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->nodeType:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeOperation:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->nodeOperation:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeValue:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->nodeValue:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->configName:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->configName:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->pass:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->hasException:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->nodeList:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v10, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeList:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;

    if-eqz v6, :cond_5

    new-instance v9, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object p0, v10

    move-object p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    invoke-direct/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;->nodeList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-static {v1, v5, v4, v9}, Lcom/ss/android/ugc/aweme/im/strategy/engine/StrategyDecisionEngine;->LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;LX/0Fin;LX/0FjW;Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    if-eqz v8, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    move-object v9, v10

    goto :goto_0

    :cond_6
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->configName:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeAttribute:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5, v1, v4}, LX/0Fin;->LIZ(Ljava/lang/String;LX/0FjW;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;LX/0Fin;LX/0FjW;)Lkotlin/Pair;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeAttribute:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-interface {p1, v0, p2}, LX/0Fin;->LIZ(Ljava/lang/String;LX/0FjW;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeType:Ljava/lang/String;

    invoke-static {v0}, LX/0HKt;->LIZ(Ljava/lang/String;)LX/0Fy9;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeValue:Ljava/lang/String;

    if-nez v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeOperation:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-interface {v3, v4, v2, v0}, LX/0Fy9;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/0G9K;->LIZ()Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
