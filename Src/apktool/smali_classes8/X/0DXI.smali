.class public final LX/0DXI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06TE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06TE<",
        "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06UM;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06UM<",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    iget-object v0, v1, LX/06UM;->LIZIZ:LX/06Oi;

    iget-object v9, v1, LX/06UM;->LIZJ:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-object v2, v0, LX/06Oi;->LJIIJJI:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "feed_cache_request_count"

    invoke-virtual {v3, v2, v4, v1, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v12

    :goto_0
    iget v8, v0, LX/06Oi;->LJIJ:I

    iget-object v2, v0, LX/06Oi;->LJIJJ:Ljava/lang/String;

    iget-object v1, v0, LX/06Oi;->LJIJJLI:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1
    iget-object v1, v0, LX/06Oi;->LJIL:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_2
    iget-object v4, v0, LX/06Oi;->LJJJJIZL:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;

    invoke-virtual {v1, v9, v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_2

    invoke-static {v10, v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setFeedSource(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_2
    invoke-static {v10, v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setDidZero(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-static {v10, v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setUidZero(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v10, v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setNuTriggerScene(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionState;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/state/ability/IState;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2, v1, v7}, Lcom/ss/android/ugc/aweme/state/ability/IState;->syncState(Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    goto :goto_0

    :cond_7
    if-lez v12, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_a

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;-><init>()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setRequestId(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v7

    :goto_4
    if-ltz v3, :cond_9

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isClientCache()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_a

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    sget-object v1, LX/04Dh;->LIZ:LX/04Dh;

    sput-object v5, LX/04Dh;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    :cond_a
    const/4 v4, 0x0

    sput-object v4, LX/064M;->LJFF:Ljava/lang/String;

    sput-object v4, LX/064M;->LJI:Ljava/lang/Long;

    iget v5, v0, LX/06Oi;->LIZIZ:I

    const-string v15, "homepage_hot"

    invoke-static {}, LX/062A;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, LX/097r;->LIZ:[I

    invoke-static {v5, v1}, LX/03BU;->LJJJI(I[I)I

    move-result v1

    if-ltz v1, :cond_26

    invoke-static {v5, v15}, LX/098G;->LIZ(ILjava/lang/String;)LX/09Db;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v3, v2, LX/09Db;->LIZJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_26

    if-eqz v3, :cond_26

    const-string v13, "feed_response"

    iget v1, v2, LX/09Db;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getLogId()Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x360

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object v14, v3

    move-object v15, v15

    invoke-static/range {v13 .. v22}, LX/0994;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v3, v2, LX/09Db;->LIZJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_26

    if-eqz v3, :cond_26

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getLogId()Ljava/lang/String;

    move-result-object v22

    iget v10, v2, LX/09Db;->LIZIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v7, v2, LX/09Db;->LIZ:I

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/FixedSpecialCardFunnelInfo;

    invoke-direct {v1, v8, v7}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/FixedSpecialCardFunnelInfo;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->setFixedSpecialCardFunnelInfo(Lcom/ss/android/ugc/aweme/feed/model/cardinsert/FixedSpecialCardFunnelInfo;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getInsertResults()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_e

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    const/16 v1, 0xa

    invoke-static {v6, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v5

    const/16 v1, 0x10

    if-ge v5, v1, :cond_f

    const/16 v5, 0x10

    :cond_f
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v19

    if-nez v19, :cond_11

    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    const/16 v5, 0x4e20

    if-eqz v12, :cond_1f

    iget v3, v12, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardInsertStatus:I

    if-ne v3, v5, :cond_1f

    iget-wide v5, v12, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardId:J

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v3

    if-ne v3, v13, :cond_12

    :goto_8
    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v11, :cond_14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v5, 0x0

    cmp-long v3, v16, v5

    if-lez v3, :cond_1f

    invoke-virtual {v11}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    :goto_9
    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_14
    :goto_a
    if-nez v12, :cond_15

    new-instance v6, LX/0FRv;

    const v11, 0xb4aa2

    const-string v5, "CARD_INSERT_RESULT_MISSING"

    const/4 v3, 0x0

    invoke-direct {v6, v13, v11, v5, v3}, LX/0FRv;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_15
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v3, v12, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardInsertStatus:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v12, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardInsertStatus:I

    const/16 v3, 0x4e20

    if-eq v5, v3, :cond_16

    new-instance v6, LX/0FRv;

    const-string v11, "CARD_INSERT_STATUS_NOT_SUCCESS"

    const/4 v5, 0x0

    const v3, 0xb4aa3

    invoke-direct {v6, v13, v3, v11, v5}, LX/0FRv;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    const/4 v5, 0x0

    if-nez v11, :cond_17

    new-instance v6, LX/0FRv;

    const v11, 0xb4aa4

    const-string v3, "CARD_MODEL_MISSING_AFTER_SUCCESS"

    invoke-direct {v6, v13, v11, v3, v5}, LX/0FRv;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v3

    if-ne v3, v13, :cond_18

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v5

    const/16 v3, 0x69

    if-ne v5, v3, :cond_1a

    const/4 v5, 0x1

    :goto_c
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardImplType()I

    move-result v6

    const/4 v3, 0x2

    if-ne v6, v3, :cond_19

    const/4 v3, 0x1

    :goto_d
    if-ne v5, v3, :cond_18

    if-eqz v3, :cond_1b

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getLynxTemplate()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxTemplate;

    move-result-object v3

    if-nez v3, :cond_1b

    :cond_18
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0FRv;

    const v5, 0xb4aa5

    const-string v3, "CARD_MODEL_INVALID_AFTER_SUCCESS"

    invoke-direct {v6, v13, v5, v3, v11}, LX/0FRv;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    const/4 v3, 0x0

    goto :goto_d

    :cond_1a
    const/4 v5, 0x0

    goto :goto_c

    :cond_1b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_20
    new-instance v3, LX/0FS6;

    invoke-direct {v3, v4, v8, v7, v1}, LX/0FS6;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v6, v2, LX/09Db;->LIZ:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_23

    const/16 v5, 0xa

    :goto_e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v6, v2, LX/09Db;->LIZ:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-static {}, LX/0F3R;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FRv;

    iget v2, v5, LX/0FRv;->LIZIZ:I

    const v1, 0xb4aa3

    if-ne v2, v1, :cond_22

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    const-string v4, "fixed_special_card_insert_not_success"

    invoke-static {v1, v2, v4}, LX/0Al3;->LIZIZ(DLjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v1, v2}, LX/0Al3;->LIZ(D)D

    move-result-wide v25

    :goto_10
    const-string v13, "data_parse"

    iget v1, v5, LX/0FRv;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget v1, v5, LX/0FRv;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v5, LX/0FRv;->LIZJ:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v2, v3, LX/0FS6;->LIZJ:Ljava/util/Map;

    iget-object v1, v5, LX/0FRv;->LIZLLL:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v27, 0x1c00

    move-object/from16 v17, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v24, v23

    move-object v15, v15

    invoke-static/range {v13 .. v27}, LX/0994;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V

    goto :goto_f

    :cond_22
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    goto :goto_10

    :cond_23
    const-string v23, "data_parse"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v5, 0xa

    const/16 v32, 0x300

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v22

    invoke-static/range {v23 .. v32}, LX/0994;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto/16 :goto_e

    :cond_24
    const-string v13, "data_parse"

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FRv;

    iget v4, v4, LX/0FRv;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    const-string v24, ","

    const/16 v25, 0x0

    new-instance v29, LX/0IWr;

    invoke-direct/range {v29 .. v29}, LX/0IWr;-><init>()V

    const/16 v21, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x1e

    move-object/from16 v23, v1

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    invoke-static/range {v23 .. v30}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    const-string v24, ","

    new-instance v29, LX/0IWs;

    invoke-direct/range {v29 .. v29}, LX/0IWs;-><init>()V

    move-object/from16 v23, v1

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    invoke-static/range {v23 .. v30}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v1, v3, LX/0FS6;->LIZJ:Ljava/util/Map;

    const-wide/16 v25, 0x0

    const/16 v27, 0x3d00

    move-object/from16 v20, v1

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object v14, v2

    move-object v15, v15

    invoke-static/range {v13 .. v27}, LX/0994;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V

    :cond_26
    const-class v1, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJJIIJ()LX/060n;

    move-result-object v2

    if-eqz v2, :cond_27

    iget v1, v0, LX/06Oi;->LIZIZ:I

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/060n;->LIZJ(ILjava/util/List;)V

    :cond_27
    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "common_response"

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
