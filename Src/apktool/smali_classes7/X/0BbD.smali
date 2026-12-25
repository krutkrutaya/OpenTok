.class public final LX/0BbD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08Aq;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/08BM;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/08BN;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08Aq;JLX/08BM;ZLjava/util/List;LX/08BN;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Aq;",
            "J",
            "LX/08BM;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/08BN;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0BbD;->LL:LX/08Aq;

    iput-wide p2, p0, LX/0BbD;->LLJJIJI:J

    iput-object p4, p0, LX/0BbD;->LLJJIJIIJIL:LX/08BM;

    iput-boolean p5, p0, LX/0BbD;->LLJJIJIL:Z

    iput-object p6, p0, LX/0BbD;->LLJJJ:Ljava/util/List;

    iput-object p7, p0, LX/0BbD;->LLJJJIL:LX/08BN;

    iput-object p8, p0, LX/0BbD;->LLJJJJ:Ljava/util/List;

    iput-object p9, p0, LX/0BbD;->LLJJJJJIL:Ljava/util/Map;

    iput-object p10, p0, LX/0BbD;->LLJJJJLIIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p1

    const-string v16, "UpvoteListDataCenter@8fc.fetchUpvoteBatchList$3"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteBatchListResponse;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "tt_repost_convert_to_action"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v5, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteBatchListResponse;->upvoteExtra:Ljava/util/Map;

    if-eqz v2, :cond_0

    sget-object v1, LX/0875;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v4, LX/0DE0;->LIZ:LX/0DE0;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0BbD;->LL:LX/08Aq;

    if-nez v2, :cond_1

    sget-object v2, LX/08Aq;->OTHERS:LX/08Aq;

    :cond_1
    invoke-virtual {v2}, LX/08Aq;->getValue()I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v1, LX/0BbD;->LLJJIJI:J

    sub-long/2addr v7, v9

    iget-object v13, v1, LX/0BbD;->LLJJIJIIJIL:LX/08BM;

    iget-wide v2, v13, LX/08BM;->LIZJ:J

    sub-long/2addr v9, v2

    iget-boolean v11, v1, LX/0BbD;->LLJJIJIL:Z

    iget-object v2, v1, LX/0BbD;->LLJJJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v12, v5

    invoke-static/range {v5 .. v14}, LX/0DE0;->LJJ(IIJJZZLX/08BM;I)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteBatchListResponse;->upvoteLists:Ljava/util/List;

    iget-object v11, v1, LX/0BbD;->LLJJJJJIL:Ljava/util/Map;

    iget-object v10, v1, LX/0BbD;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v9, v1, LX/0BbD;->LL:LX/08Aq;

    iget-object v8, v1, LX/0BbD;->LLJJJJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x3

    const-string v5, "log_id"

    if-eqz v2, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    sget-object v2, LX/08BF;->LIZ:LX/08BF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/08BF;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v7

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->itemId:Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v10, :cond_4

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    if-eqz v11, :cond_12

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    const/4 v3, 0x0

    :cond_5
    :goto_1
    sget-object v17, LX/08BF;->LIZ:LX/08BF;

    const/16 v21, 0x0

    const/16 v24, 0x18

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move/from16 v22, v21

    move-object/from16 v18, v6

    invoke-static/range {v17 .. v24}, LX/08BF;->LJIIIZ(LX/08BF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;ZIZI)V

    if-eqz v9, :cond_a

    invoke-virtual {v9}, LX/08Aq;->getValue()I

    move-result v3

    sget-object v2, LX/08Aq;->FOR_YOU_FEED:LX/08Aq;

    invoke-virtual {v2}, LX/08Aq;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v2, :cond_c

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_2
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v2}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    :cond_7
    new-array v7, v4, [Lkotlin/Pair;

    const-string v14, ""

    if-nez v6, :cond_b

    move-object v4, v14

    :goto_3
    new-instance v3, Lkotlin/Pair;

    const-string v2, "group_id"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v21

    if-nez v13, :cond_8

    move-object v13, v14

    :cond_8
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v7, v2

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "repost_id"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v7, v2

    const-string v2, "repost_fyp_unfollow_user"

    invoke-static {v2, v7}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_9
    sget v3, LX/08BF;->LJFF:I

    const/4 v2, 0x3

    if-ge v3, v2, :cond_a

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v3

    const v2, 0x7f0d2f3b

    invoke-static {v3, v2}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    sget v2, LX/08BF;->LJFF:I

    add-int/lit8 v2, v2, 0x1

    sput v2, LX/08BF;->LJFF:I

    :cond_a
    invoke-interface {v8, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    move-object v4, v6

    goto :goto_3

    :cond_c
    const/4 v13, 0x0

    goto :goto_2

    :cond_d
    :try_start_0
    const-class v2, Ljava/util/Map;

    invoke-static {v3, v2}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    instance-of v2, v12, Ljava/util/Map;

    if-eqz v2, :cond_10

    check-cast v12, Ljava/util/Map;

    if-eqz v12, :cond_10

    const-string/jumbo v2, "uid"

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_e

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    :goto_4
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    const-string v2, "repost_uid"

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_f

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    goto :goto_4

    :cond_f
    const-string/jumbo v2, "user_id"

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_10

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    goto :goto_4

    :cond_10
    const/4 v3, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v3, 0x0

    :cond_11
    check-cast v3, Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_13
    iget-object v7, v1, LX/0BbD;->LLJJJIL:LX/08BN;

    if-eqz v7, :cond_14

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteBatchListResponse;->upvoteLists:Ljava/util/List;

    iget-object v3, v1, LX/0BbD;->LLJJJJ:Ljava/util/List;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_6
    invoke-interface {v7, v2, v6, v3}, LX/08BN;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_14
    sget-boolean v2, LX/08BF;->LJI:Z

    if-eqz v2, :cond_19

    sget-object v2, LX/08BF;->LIZ:LX/08BF;

    const/4 v2, 0x0

    sput-boolean v2, LX/08BF;->LJI:Z

    sget-object v2, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostFeedEntrancePollingExp;->LIZ:Lcom/ss/android/ugc/aweme/upvote/experiment/RepostFeedEntrancePollingExp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostFeedEntrancePollingExp;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostFeedEntrancePollingExp$RepostFeedEntrancePollingConfig;

    if-eqz v2, :cond_15

    iget v3, v2, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostFeedEntrancePollingExp$RepostFeedEntrancePollingConfig;->enable:I

    const/4 v2, 0x1

    if-ne v3, v2, :cond_15

    sget-object v2, LX/0IPX;->LIZIZ:LX/0IPX;

    invoke-virtual {v2}, LX/0IPX;->LJIJJ()V

    :cond_15
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Fl7;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, LX/0Fl7;-><init>(LX/03z4;)V

    invoke-static {v3, v6, v6, v2, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "fetchUpvoteBatchList success, upvoteLists.size: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteBatchListResponse;->upvoteLists:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " logId: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_8
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "RepostTagMonitor"

    invoke-static {v2, v3}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0BbD;->LLJJIJIIJIL:LX/08BM;

    iget-boolean v2, v2, LX/08BM;->LIZ:Z

    if-eqz v2, :cond_17

    iget-object v2, v1, LX/0BbD;->LLJJJJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_17

    const/4 v2, 0x2

    new-array v4, v2, [Lkotlin/Pair;

    iget-object v1, v1, LX/0BbD;->LLJJJJ:Ljava/util/List;

    invoke-static {v1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "group_ids"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v4, v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_16

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :cond_16
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v0, "repost_tab_batch_list_inconsistency"

    invoke-static {v0, v4}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_17
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object v2, v6

    goto :goto_8

    :cond_19
    const/4 v6, 0x0

    goto :goto_7

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_6
.end method
