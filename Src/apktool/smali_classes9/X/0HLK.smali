.class public final LX/0HLK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0HLK;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/09DI;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/Object;

.field public final LIZLLL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0Yyn;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0eAg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HLM;

    invoke-direct {v0}, LX/0HLM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HLK;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0HLK;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v2

    sget-object v0, LX/0HLO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0HLK;->LIZ:LX/09DI;

    iput v1, p0, LX/0HLK;->LIZIZ:I

    iput-object v0, p0, LX/0HLK;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0HLK;->LIZLLL:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0HLK;->LJ:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0HLK;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0HLK;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0HLK;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/0HLK;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/0HLK;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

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

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0HLK;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v5, LX/0HLK;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    move-object/from16 v4, p2

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eAg;

    iget-object v0, v2, LX/0eAg;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0eAg;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, -0x1

    :goto_1
    const/4 v10, 0x0

    move-object/from16 v8, p1

    if-eq v7, v6, :cond_3

    iget-object v0, v5, LX/0HLK;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eAg;

    iget-object v0, v5, LX/0HLK;->LJ:Ljava/util/LinkedList;

    if-eqz v8, :cond_2

    const/4 v9, 0x0

    const v16, 0x1fffff

    move v11, v9

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;I)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v10

    :cond_2
    iput-object v10, v1, LX/0eAg;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/0HLK;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, v5, LX/0HLK;->LIZIZ:I

    if-lt v1, v0, :cond_4

    iget-object v0, v5, LX/0HLK;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_4
    iget-object v2, v5, LX/0HLK;->LJ:Ljava/util/LinkedList;

    new-instance v1, LX/0eAg;

    if-eqz v8, :cond_5

    const/4 v9, 0x0

    const v16, 0x1fffff

    move v11, v9

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;I)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v10

    :cond_5
    iget-object v0, v5, LX/0HLK;->LIZ:LX/09DI;

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-direct {v1, v4, v10, v0}, LX/0eAg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZJ(LX/0Yyn;)Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;
    .locals 47

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0Yyn;->LIZ:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v6, LX/0Yyn;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->timeZoneId:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->cmdType:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_0
    iget-object v0, v6, LX/0Yyn;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0vg2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    if-eq v3, v1, :cond_d

    const/4 v0, 0x3

    if-ne v3, v0, :cond_f

    const/16 v20, 0x4

    :goto_1
    iget-object v15, v6, LX/0Yyn;->LIZJ:Ljava/lang/String;

    iget-object v0, v6, LX/0Yyn;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->userStreak:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_3

    :cond_2
    const-string v22, ""

    :cond_3
    iget-object v0, v6, LX/0Yyn;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    if-eqz v0, :cond_c

    iget v14, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    :goto_2
    sget-object v0, LX/0vQr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vQr;

    iget-object v4, v6, LX/0Yyn;->LIZ:Ljava/lang/String;

    const-string v1, ""

    if-nez v4, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v0, v6, LX/0Yyn;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->level:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_4
    iget-object v0, v6, LX/0Yyn;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0QFq;->LIZIZ(Ljava/lang/String;)LX/0W8w;

    move-result-object v3

    iget-boolean v0, v3, LX/0W8w;->LIZ:Z

    iget-object v3, v3, LX/0W8w;->LIZIZ:Ljava/lang/Integer;

    new-instance v13, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakUnlockAnimInfo;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v13, v0, v3}, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakUnlockAnimInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v4

    iget-object v3, v6, LX/0Yyn;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0Yyn;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->level:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-interface {v4, v0, v3}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->x5(ILjava/lang/String;)Z

    move-result v18

    iget-object v0, v6, LX/0Yyn;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    const-wide/16 v30, 0x0

    if-eqz v0, :cond_8

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->createTime:J

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->restoreAvailableTime:J

    iget v12, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->remainRestoreCnt:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    :cond_4
    :goto_6
    iget-object v0, v6, LX/0Yyn;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->source:Ljava/lang/String;

    const-string v0, "fake_write"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    :goto_7
    iget-object v0, v6, LX/0Yyn;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v16

    const-wide/16 v3, -0x1

    cmp-long v0, v16, v3

    if-nez v0, :cond_5

    const/16 v36, 0x0

    :goto_8
    sget-object v0, LX/0vQk;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vQk;

    iget-object v0, v6, LX/0Yyn;->LIZ:Ljava/lang/String;

    iget-object v5, v3, LX/0vQk;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_9

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "im_local_db"

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v3}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_6

    const/16 v36, 0x1

    goto :goto_8

    :cond_6
    const/16 v36, 0x0

    goto :goto_8

    :cond_7
    const/16 v32, 0x0

    goto :goto_7

    :cond_8
    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/16 v25, 0x0

    goto/16 :goto_4

    :cond_b
    iget-object v0, v0, LX/0vQr;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    invoke-static {v4}, LX/0vQr;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_d
    const/16 v20, 0x2

    goto/16 :goto_1

    :cond_e
    const/16 v20, 0x1

    goto/16 :goto_1

    :cond_f
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_10
    const/16 v19, 0x0

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-virtual {v3, v0}, LX/0vQk;->LIZLLL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/0vQj;

    invoke-direct {v0}, LX/0vQj;-><init>()V

    invoke-static {v0, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0xa

    if-le v4, v0, :cond_11

    const/16 v4, 0xa

    :cond_11
    const/4 v3, 0x0

    invoke-interface {v7, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v0, v6, LX/0Yyn;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->version:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    const-string v0, ""

    :cond_13
    move-object/from16 v4, p0

    iget-object v4, v4, LX/0HLK;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v38

    const-string v39, ","

    const/16 v40, 0x0

    new-instance v44, LX/0OmX;

    invoke-direct/range {v44 .. v44}, LX/0OmX;-><init>()V

    const/16 v45, 0x1e

    move-object/from16 v41, v40

    move/from16 v42, v3

    move-object/from16 v43, v40

    invoke-static/range {v38 .. v45}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v39

    new-instance v16, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v26, v13

    move-wide/from16 v28, v10

    move-wide/from16 v33, v8

    move/from16 v35, v12

    move-object/from16 v38, v0

    move-object/from16 v18, v2

    move-object/from16 v21, v15

    move/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v17, v46

    invoke-direct/range {v16 .. v39}, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakUnlockAnimInfo;Ljava/lang/Boolean;JJZJIILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZLLL(Ljava/util/List;)Ljava/lang/String;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v37

    sget-object v0, LX/0FyM;->LIZIZ:LX/0MWm;

    const/16 v17, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0MWm;->LIZ:LX/0FyN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FyN;->LIZ:LX/0FyP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0FyP;->LJFF()Lcom/ss/android/ugc/aweme/im/streak/api/StreakResDebugInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakResDebugInfo;->providerName:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/im/streak/api/StreakResDebugInfo;

    sget-object v0, LX/0FyM;->LIZLLL:LX/0FyN;

    iget-object v0, v0, LX/0FyN;->LIZ:LX/0FyP;

    invoke-interface {v0}, LX/0FyP;->LJFF()Lcom/ss/android/ugc/aweme/im/streak/api/StreakResDebugInfo;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0FyM;->LIZLLL:LX/0FyN;

    iget-object v0, v0, LX/0FyN;->LIZIZ:LX/0FyP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FyP;->LJFF()Lcom/ss/android/ugc/aweme/im/streak/api/StreakResDebugInfo;

    move-result-object v0

    :goto_1
    const/4 v5, 0x1

    aput-object v0, v2, v5

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v8, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    new-instance v7, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakResourceFeedbackUploadInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/streak/StreakStoryFeature;->LIZ:LX/0LqU;

    invoke-virtual {v0}, LX/0LqU;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/streak/StreakStoryFeature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/streak/StreakStoryFeature;->LIZ()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_2
    sget-object v0, LX/0Fyc;->LIZ:LX/0Fyc;

    invoke-virtual {v0}, LX/0Fyc;->LIZIZ()Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/StreakMilestoneConf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/StreakMilestoneConf;->getLevelDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/StreakLevelData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/StreakLevelData;->normalResource:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/StreakLevelResConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/StreakLevelResConfig;->isAnimationUnlockKeepLastFrame:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-direct {v7, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakResourceFeedbackUploadInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0HLK;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_4

    :cond_0
    move-object/from16 v0, v17

    goto :goto_3

    :cond_1
    move-object/from16 v1, v17

    goto :goto_2

    :cond_2
    move-object/from16 v0, v17

    goto :goto_1

    :cond_3
    move-object/from16 v3, v17

    goto :goto_0

    :goto_4
    :try_start_0
    iget-object v0, v6, LX/0HLK;->LJ:Ljava/util/LinkedList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0eAg;

    iget-object v1, v6, LX/0HLK;->LIZ:LX/09DI;

    iget-object v0, v0, LX/0eAg;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/09DI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v0, 0x1

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v3}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eAg;

    iget-object v9, v0, LX/0eAg;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    if-eqz v9, :cond_8

    sget-object v0, LX/0vwu;->LJII:LX/0vvv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0vwu;->LJIIIZ:LX/0vwu;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->conversationId:Ljava/lang/String;

    const-string v0, "key_streak_pet_exp_value"

    invoke-virtual {v2, v1, v0}, LX/0vwu;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v28

    new-instance v11, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->conversationId:Ljava/lang/String;

    move-object/from16 v38, v0

    iget v0, v9, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    move/from16 v19, v0

    iget-wide v4, v9, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->inviterUid:J

    iget v0, v9, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->experiencePoints:I

    move/from16 v18, v0

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->expForLevel:Ljava/util/List;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->name:Ljava/lang/String;

    iget-boolean v13, v9, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->isHidden:Z

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->streakPetAnimState:Ljava/lang/String;

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->createTime:J

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->hatchingTimestampInSeconds:J

    iget v10, v9, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->subStatus:I

    iget-boolean v9, v9, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->isEggHidden:Z

    move-object/from16 v25, v14

    move/from16 v26, v13

    move-object/from16 v27, v12

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move/from16 v33, v10

    move/from16 v34, v9

    move/from16 v20, v19

    move-wide/from16 v21, v4

    move/from16 v23, v18

    move-object/from16 v24, v15

    move-object/from16 v18, v11

    move-object/from16 v19, v38

    invoke-direct/range {v18 .. v34}, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;-><init>(Ljava/lang/String;IJILjava/util/List;Ljava/lang/String;ZLjava/lang/String;ZJJIZ)V

    :goto_8
    if-eqz v11, :cond_7

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    move-object/from16 v11, v17

    goto :goto_8

    :cond_9
    sget-object v0, LX/0Lwo;->LIZ:LX/0Lwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwo;->LIZ()Z

    move-result v40

    sget-object v0, LX/1V2E;->LIZIZ:LX/1V2E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1V2E;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    sget-object v0, LX/1V2E;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    sget-object v0, LX/1V2E;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetResourceInfo;

    invoke-static {v4, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetResourceInfo;-><init>(Ljava/util/List;)V

    sget-object v0, LX/1bZ8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bZ8;

    iget-object v0, v0, LX/1bZ8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v43

    new-instance v0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUploadInfo;

    move-object/from16 v38, p1

    move-object/from16 v34, v0

    move-object/from16 v39, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v3

    invoke-direct/range {v34 .. v44}, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUploadInfo;-><init>(JLjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakResourceFeedbackUploadInfo;ZLjava/util/List;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetResourceInfo;J)V

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
