.class public final LX/0HLR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0HLR;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HLR;

    invoke-direct {v0}, LX/0HLR;-><init>()V

    sput-object v0, LX/0HLR;->LIZ:LX/0HLR;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HLR;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0HLR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0vME;)Lorg/json/JSONObject;
    .locals 9

    invoke-static {}, LX/0G06;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    sget-object v0, LX/0FUP;->STREAK_PET:LX/0FUP;

    invoke-static {p0, v0}, LX/0H08;->LIZIZ(Ljava/lang/String;LX/0FUP;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vME;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0vME;

    invoke-virtual {v0}, LX/0vME;->getStatusKey()LX/0vMI;

    move-result-object v1

    sget-object v0, LX/0vMI;->DELETED:LX/0vMI;

    if-eq v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-nez p1, :cond_7

    return-object v8

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v6, v8

    :cond_6
    :goto_2
    check-cast v6, LX/0vME;

    if-eqz v6, :cond_4

    move-object p1, v6

    :cond_7
    new-instance v4, LX/0O8E;

    invoke-direct {v4, p0}, LX/0O8E;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0vME;->getBusiness()Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    move-result-object v5

    iget-object v2, v4, LX/0O8E;->LIZ:Lorg/json/JSONObject;

    const-string v1, "bot_id"

    invoke-virtual {p1}, LX/0vME;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v4, LX/0O8E;->LIZ:Lorg/json/JSONObject;

    iget v1, v5, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->bizId:I

    const-string v0, "biz_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v4, LX/0O8E;->LIZ:Lorg/json/JSONObject;

    const-string v1, "app_id"

    iget v0, v5, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->appId:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v4, LX/0O8E;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {p1}, LX/0vME;->getScene()LX/0FUP;

    move-result-object v0

    invoke-virtual {v0}, LX/0FUP;->getValue()Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "scene"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v4, LX/0O8E;->LIZ:Lorg/json/JSONObject;

    const-string/jumbo v1, "status"

    invoke-virtual {p1}, LX/0vME;->getStatus()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v4, LX/0O8E;->LIZ:Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->conversationId:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v4, LX/0O8E;->LIZ:Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->name:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, LX/0O8E;->LIZ:Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->avatar:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    const-string v0, "avatar"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v4, LX/0O8E;->LIZ:Lorg/json/JSONObject;

    const-string v2, "create_time"

    invoke-virtual {p1}, LX/0vME;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v3, v4, LX/0O8E;->LIZ:Lorg/json/JSONObject;

    const-string/jumbo v2, "update_time"

    invoke-virtual {p1}, LX/0vME;->getUpdateTime()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->streakBotSoul:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;

    if-eqz v6, :cond_b

    iget-object v5, v4, LX/0O8E;->LIZ:Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "selection_status"

    iget v0, v6, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;->selectionStatus:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "style"

    iget v0, v6, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;->style:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mbti"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;->mbti:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "selector_uid"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;->selectorUid:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "select_time"

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;->selectTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "soul"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v0, v4, LX/0O8E;->LIZ:Lorg/json/JSONObject;

    return-object v0

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/0vME;

    invoke-virtual {v0}, LX/0vME;->getCreateTime()J

    move-result-wide v4

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0vME;

    invoke-virtual {v0}, LX/0vME;->getCreateTime()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_e

    move-object v6, v3

    move-wide v4, v1

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_2
.end method

.method public static LIZIZ()V
    .locals 2

    sget-object v1, LX/0HLR;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0HLR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->experimentMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0Mxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v16, p4

    move-object/from16 v13, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v10, p11

    move-object/from16 v8, p10

    move/from16 v11, p9

    instance-of v0, v10, LX/0vw4;

    if-eqz v0, :cond_7

    move-object v12, v10

    check-cast v12, LX/0vw4;

    iget v9, v12, LX/0vw4;->LLJZ:I

    const/high16 v1, -0x80000000

    and-int v0, v9, v1

    if-eqz v0, :cond_7

    sub-int/2addr v9, v1

    iput v9, v12, LX/0vw4;->LLJZ:I

    :goto_0
    iget-object v1, v12, LX/0vw4;->LLJLLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    iget v9, v12, LX/0vw4;->LLJZ:I

    const/4 v0, 0x1

    if-eqz v9, :cond_4

    if-ne v9, v0, :cond_8

    iget-boolean v11, v12, LX/0vw4;->LLJLL:Z

    iget-object v10, v12, LX/0vw4;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v9, v12, LX/0vw4;->LLJLIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v15, v12, LX/0vw4;->LLJL:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONObject;

    iget-object v14, v12, LX/0vw4;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget-object v13, v12, LX/0vw4;->LLJJL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v8, v12, LX/0vw4;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v12, LX/0vw4;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/0vw4;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v12, LX/0vw4;->LLJJJIL:Ljava/lang/Object;

    iget-object v4, v12, LX/0vw4;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v12, LX/0vw4;->LLJJIJIL:LX/0Mxv;

    move-object/from16 v16, v0

    iget-object v0, v12, LX/0vw4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v3, v12, LX/0vw4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v2, v12, LX/0vw4;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v10, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    new-instance v1, LX/0vvZ;

    invoke-direct {v1, v2}, LX/0vvZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0vvZ;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V

    invoke-virtual {v1}, LX/0vvZ;->LIZ()Lorg/json/JSONObject;

    move-result-object v3

    :goto_2
    const-string/jumbo v1, "streak_info"

    invoke-virtual {v15, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0vw9;

    invoke-direct {v1, v2}, LX/0vw9;-><init>(Ljava/lang/String;)V

    iput-object v13, v1, LX/0vw9;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput-object v0, v1, LX/0vw9;->LIZJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0vw9;->LJ:Z

    iput-boolean v11, v1, LX/0vw9;->LJIIIIZZ:Z

    iput-object v6, v1, LX/0vw9;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/0vwD;->LIZIZ(LX/0vw9;)V

    invoke-virtual {v1}, LX/0vw9;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "pet_info"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/1fZu;

    invoke-direct {v0}, LX/1fZu;-><init>()V

    invoke-virtual/range {v16 .. v16}, LX/0Mxv;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    sget-object v3, LX/0vvN;->LIZ:LX/0vvN;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/MetricInfoModel;

    invoke-direct {v0, v1, v4, v7, v8}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/MetricInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0vvN;->LIZ(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "metric_info"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ExtraInfoModel;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ExtraInfoModel;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0vvN;->LIZ(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "uuid"

    invoke-virtual {v15, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/0vvq;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0vwH;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    move-result-object v3

    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_3
    const-string/jumbo v0, "streak_extension"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v13}, LX/0HLR;->LJI(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "experiment_flags"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v4}, LX/0HLR;->LIZ(Ljava/lang/String;LX/0vME;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "bot_info"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v14

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez v13, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJIJJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v13

    :cond_5
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;-><init>(Ljava/lang/String;)V

    iput-object v2, v12, LX/0vw4;->LL:Ljava/lang/Object;

    iput-object v3, v12, LX/0vw4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0vw4;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0vw4;->LLJJIJIL:LX/0Mxv;

    iput-object v4, v12, LX/0vw4;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v12, LX/0vw4;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v12, LX/0vw4;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v12, LX/0vw4;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v8, v12, LX/0vw4;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v13, v12, LX/0vw4;->LLJJL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput-object v10, v12, LX/0vw4;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v10, v12, LX/0vw4;->LLJL:Ljava/lang/Object;

    const-string v9, "conversation_info"

    iput-object v9, v12, LX/0vw4;->LLJLIL:Ljava/lang/Object;

    iput-object v10, v12, LX/0vw4;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-boolean v11, v12, LX/0vw4;->LLJLL:Z

    const/4 v0, 0x1

    iput v0, v12, LX/0vw4;->LLJZ:I

    invoke-virtual {v1, v12}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_6

    return-object v14

    :cond_6
    const/4 v0, 0x0

    move-object v15, v10

    move-object v14, v10

    goto/16 :goto_1

    :cond_7
    new-instance v12, LX/0vw4;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v10}, LX/0vw4;-><init>(LX/0HLR;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lorg/json/JSONObject;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0vw6;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0vw6;

    iget v2, v5, LX/0vw6;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vw6;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0vw6;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0vw6;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v1, v5, LX/0vw6;->LL:Ljava/lang/Object;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "conversation_info"

    iput-object v1, v5, LX/0vw6;->LL:Ljava/lang/Object;

    iput v2, v5, LX/0vw6;->LLJJIJIL:I

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, LX/0vw6;

    invoke-direct {v5, p0, p2}, LX/0vw6;-><init>(LX/0HLR;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0Mxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/streak/impl/model/StreakEntryInfo;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;",
            "LX/0Mxv;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/model/StreakEntryInfo;",
            "LX/03z4<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v19, p4

    move-object/from16 v20, p6

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v14, p3

    move-object/from16 v3, p14

    move-object/from16 v8, p8

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    move/from16 v21, p9

    instance-of v0, v3, LX/0vw5;

    if-eqz v0, :cond_b

    move-object v15, v3

    check-cast v15, LX/0vw5;

    iget v2, v15, LX/0vw5;->LLLFF:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v15, LX/0vw5;->LLLFF:I

    :goto_0
    iget-object v0, v15, LX/0vw5;->LLL:Ljava/lang/Object;

    move-object/from16 v18, v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v17

    iget v1, v15, LX/0vw5;->LLLFF:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v0, :cond_c

    iget-boolean v0, v15, LX/0vw5;->LLJZIJLIL:Z

    move/from16 v21, v0

    iget-object v0, v15, LX/0vw5;->LLJZ:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, v15, LX/0vw5;->LLJLLL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v13, v15, LX/0vw5;->LLJLLIL:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v2, v15, LX/0vw5;->LLJLL:Ljava/lang/Object;

    move-object/from16 v16, v2

    iget-object v2, v15, LX/0vw5;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    iget-object v3, v15, LX/0vw5;->LLJLIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    iget-object v14, v15, LX/0vw5;->LLJL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v12, v15, LX/0vw5;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/streak/impl/model/StreakEntryInfo;

    iget-object v11, v15, LX/0vw5;->LLJJL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v10, v15, LX/0vw5;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v15, LX/0vw5;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v15, LX/0vw5;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v15, LX/0vw5;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v4, v15, LX/0vw5;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v20, v4

    iget-object v6, v15, LX/0vw5;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v15, LX/0vw5;->LLJJIJIIJIL:LX/0Mxv;

    move-object/from16 v19, v4

    iget-object v5, v15, LX/0vw5;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v4, v15, LX/0vw5;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v15, v18

    invoke-virtual {v0, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_4

    new-instance v0, LX/0vvZ;

    invoke-direct {v0, v4}, LX/0vvZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/0vvZ;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V

    invoke-virtual {v0}, LX/0vvZ;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "streak_info"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0vw9;

    invoke-direct {v1, v4}, LX/0vw9;-><init>(Ljava/lang/String;)V

    iput-object v14, v1, LX/0vw9;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput-object v7, v1, LX/0vw9;->LIZJ:Ljava/lang/Integer;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0vw9;->LJ:Z

    iput-object v8, v1, LX/0vw9;->LIZLLL:Ljava/lang/String;

    iput-object v11, v1, LX/0vw9;->LJII:Ljava/lang/Integer;

    iput-object v2, v1, LX/0vw9;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    invoke-static {v1}, LX/0vwD;->LIZIZ(LX/0vw9;)V

    invoke-virtual {v1}, LX/0vw9;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "pet_info"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0HLR;->LIZ(Ljava/lang/String;LX/0vME;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bot_info"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v0, LX/1fZu;

    invoke-direct {v0}, LX/1fZu;-><init>()V

    invoke-virtual/range {v19 .. v19}, LX/0Mxv;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    sget-object v4, LX/0vvN;->LIZ:LX/0vvN;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/MetricInfoModel;

    invoke-direct {v0, v1, v6, v9, v10}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/MetricInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0vvN;->LIZ(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "metric_info"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ExtraInfoModel;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ExtraInfoModel;-><init>(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0vvN;->LIZ(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "uuid"

    move-object/from16 v0, v20

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v0, "streak_extension"

    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v14}, LX/0HLR;->LJI(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "experiment_flags"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v12, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "entry_info"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    return-object v16

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_5
    invoke-static/range {v18 .. v18}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez v14, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJIJJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v14

    :cond_6
    invoke-static {v4}, LX/0vvq;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    move-result-object v0

    if-nez v0, :cond_7

    if-eqz v14, :cond_9

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->streakExtension:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    if-eqz v0, :cond_9

    :cond_7
    invoke-static {v0}, LX/0vwH;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_8

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->campaign:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    :goto_4
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    new-instance v16, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;

    move-object/from16 v0, v16

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;-><init>(Ljava/lang/String;)V

    iput-object v4, v15, LX/0vw5;->LL:Ljava/lang/Object;

    iput-object v5, v15, LX/0vw5;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0vw5;->LLJJIJIIJIL:LX/0Mxv;

    iput-object v6, v15, LX/0vw5;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0vw5;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v15, LX/0vw5;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v15, LX/0vw5;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v15, LX/0vw5;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v10, v15, LX/0vw5;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v11, v15, LX/0vw5;->LLJJL:Ljava/lang/Object;

    iput-object v12, v15, LX/0vw5;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/streak/impl/model/StreakEntryInfo;

    iput-object v14, v15, LX/0vw5;->LLJL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput-object v3, v15, LX/0vw5;->LLJLIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    iput-object v2, v15, LX/0vw5;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    iput-object v13, v15, LX/0vw5;->LLJLL:Ljava/lang/Object;

    iput-object v13, v15, LX/0vw5;->LLJLLIL:Ljava/lang/Object;

    const-string v1, "conversation_info"

    iput-object v1, v15, LX/0vw5;->LLJLLL:Ljava/lang/Object;

    iput-object v13, v15, LX/0vw5;->LLJZ:Ljava/lang/Object;

    move/from16 v0, v21

    iput-boolean v0, v15, LX/0vw5;->LLJZIJLIL:Z

    const/4 v0, 0x1

    iput v0, v15, LX/0vw5;->LLLFF:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v17

    move-object/from16 v0, v18

    if-ne v0, v15, :cond_a

    return-object v17

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    move-object/from16 v16, v13

    move-object v0, v13

    goto/16 :goto_1

    :cond_b
    new-instance v15, LX/0vw5;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v3}, LX/0vw5;-><init>(LX/0HLR;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
