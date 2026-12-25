.class public final LX/0FwT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BrK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FrD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0FrF;

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0FrD;


# direct methods
.method public constructor <init>(LX/0FrD;LX/0FrF;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FrF;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0FwT;->LLJJIJIIJIL:LX/0FrD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FwT;->LL:LX/0FrF;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Fv2;)V
    .locals 25

    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v0

    move-object/from16 v7, p1

    iput-object v7, v0, LX/0FSp;->LJI:LX/0Fv2;

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0FwT;->LLJJIJIIJIL:LX/0FrD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114b4c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, LX/0FrD;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJJII(Z)Z

    move-result v6

    iput-boolean v6, v3, LX/0FrD;->LJ:Z

    const/4 v11, 0x4

    if-eqz v6, :cond_5

    iget-object v1, v7, LX/0Fv2;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0HNR;->STRANGER_NOT_RISKY:LX/0HNR;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLq;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0GLq;->LIZIZ:I

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, v7, LX/0Fv2;->LIZ:Ljava/util/Map;

    sget-object v3, LX/0HNR;->ALL_RISKY:LX/0HNR;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLq;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0GLq;->LIZIZ:I

    if-lez v0, :cond_5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114b5c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v3}, LX/0Fv2;->LIZJ(LX/0HNR;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0FrD;->LJIJ(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, v7, LX/0Fv2;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLq;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0GLq;->LIZIZ:I

    :goto_0
    invoke-static {v1, v0}, LX/0FrD;->LIZ(II)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_11

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    iget-wide v0, v7, LX/0Fv2;->LIZJ:J

    invoke-static {}, LX/0Iby;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v12

    const-string v10, "max_update_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v12, v10, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v2, v0, v8

    if-lez v2, :cond_3

    invoke-virtual {v12, v10, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :goto_2
    invoke-static {}, LX/0Iby;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "inbox_entrance_stick_to_top"

    const/4 v8, 0x0

    invoke-virtual {v3, v2, v8}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    if-eqz v21, :cond_2

    const/16 v8, 0x33

    :cond_2
    new-instance v14, LX/0IXj;

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    int-to-double v9, v8

    mul-double/2addr v2, v9

    long-to-double v9, v0

    add-double/2addr v2, v9

    double-to-long v9, v2

    move-wide/from16 v17, v0

    move-wide/from16 v19, v9

    move/from16 v22, v8

    move/from16 v23, v6

    move/from16 v24, v5

    invoke-direct/range {v14 .. v24}, LX/0IXj;-><init>(Ljava/lang/String;Ljava/lang/String;JJZIIZ)V

    :goto_3
    iget-object v0, v4, LX/0FwT;->LLJJIJIIJIL:LX/0FrD;

    iget-object v2, v0, LX/0FrD;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateEntrance data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v11, v2, v1, v0}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v4, LX/0FwT;->LLJJIJIIJIL:LX/0FrD;

    iget-object v5, v4, LX/0FwT;->LL:LX/0FrF;

    iget-boolean v3, v4, LX/0FwT;->LLJJIJI:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_13

    sget-object v2, LX/0FoL;->INSTANCE:LX/0FoL;

    sget-object v1, LX/0FoG;->INSTANCE:LX/0FoG;

    new-instance v0, LX/0Fv9;

    invoke-direct {v0, v1, v2, v14}, LX/0Fv9;-><init>(LX/0Fo5;LX/0FoI;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    if-eqz v3, :cond_12

    invoke-virtual {v6}, LX/0FrD;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FnN;

    iget-object v1, v5, LX/0FrF;->LIZ:LX/0FLe;

    iget-object v0, v6, LX/0FrD;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v9, v9, v0}, LX/0FnN;->LIZLLL(LX/0FLc;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    move-wide v0, v8

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJI()Z

    move-result v3

    const-string v9, ", unexpired="

    const-wide/16 v0, -0x1

    const-string v8, "ChatListMessageRequestEntranceDataSource"

    if-eqz v3, :cond_9

    invoke-static {}, LX/0GMQ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v3, "mr_consume_time"

    invoke-virtual {v5, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "getLastConsumedMRTime - "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_7

    sget-object v3, LX/0HNR;->STRANGER_NOT_RISKY:LX/0HNR;

    invoke-virtual {v7, v3}, LX/0Fv2;->LIZJ(LX/0HNR;)Ljava/util/List;

    move-result-object v3

    :goto_5
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v0

    if-lez v3, :cond_6

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    sget-object v3, LX/0HNR;->ALL_STRANGER:LX/0HNR;

    invoke-virtual {v7, v3}, LX/0Fv2;->LIZJ(LX/0HNR;)Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_8
    invoke-static {v12}, LX/0FrD;->LJIJ(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createMessageRequestEntrance isMessageRequestTabCountIncrement, displayedUnreadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v8, v0, v2}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    const-string v16, ""

    goto/16 :goto_1

    :cond_9
    if-eqz v6, :cond_f

    sget-object v5, LX/0HNR;->STRANGER_NOT_RISKY:LX/0HNR;

    invoke-virtual {v7, v5}, LX/0Fv2;->LIZJ(LX/0HNR;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v7, LX/0Fv2;->LIZ:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GLq;

    if-eqz v2, :cond_e

    iget v2, v2, LX/0GLq;->LIZIZ:I

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v3}, LX/0FrD;->LJIJ(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-wide v2, v7, LX/0Fv2;->LIZJ:J

    invoke-static {}, LX/0GMQ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    const-string/jumbo v5, "stranger_update_time"

    invoke-virtual {v6, v5, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v6, "getUpdateTime - "

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v6, "checkHasReceiveNewMsg storedUpdateTime="

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", newestUpdateTime="

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x1

    invoke-static {v11, v8, v13, v6}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    cmp-long v13, v2, v0

    if-eqz v13, :cond_a

    invoke-static {}, LX/0GMQ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setUpdateTime - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6, v5, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    if-lez v13, :cond_d

    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, LX/0GMQ;->LJ(Z)V

    :cond_a
    invoke-static {}, LX/0GMQ;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_c

    move v5, v14

    move v6, v10

    :goto_a
    if-nez v14, :cond_b

    const/4 v10, 0x0

    :cond_b
    invoke-static {v10, v12}, LX/0FrD;->LIZ(II)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createMessageRequestEntrance showRightUnreadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", displayedUnreadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v11, v8, v1, v0}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_c
    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_f
    sget-object v5, LX/0HNR;->ALL_STRANGER:LX/0HNR;

    invoke-virtual {v7, v5}, LX/0Fv2;->LIZJ(LX/0HNR;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v7, LX/0Fv2;->LIZ:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GLq;

    if-eqz v2, :cond_10

    iget v2, v2, LX/0GLq;->LIZIZ:I

    :goto_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_10
    const/4 v2, 0x0

    goto :goto_b

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v6}, LX/0FrD;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FnN;

    iget-object v8, v5, LX/0FrF;->LIZ:LX/0FLe;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v14, v6, LX/0FrD;->LIZ:Ljava/lang/String;

    move-object v10, v9

    move v13, v12

    invoke-interface/range {v7 .. v14}, LX/0FnN;->LIZIZ(LX/0FLc;Ljava/util/List;Ljava/util/List;LX/0Fu8;ZZLjava/lang/String;)V

    goto :goto_c

    :cond_13
    sget-object v0, LX/0FoL;->INSTANCE:LX/0FoL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6}, LX/0FrD;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FnN;

    iget-object v1, v5, LX/0FrF;->LIZ:LX/0FLe;

    iget-object v0, v6, LX/0FrD;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v4, v0}, LX/0FnN;->LIZ(LX/0FLc;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0FwT;->LLJJIJI:Z

    :cond_15
    return-void
.end method

.method public final tO(LX/0Fv2;)V
    .locals 3

    iget-object v0, p0, LX/0FwT;->LL:LX/0FrF;

    iget-object v2, v0, LX/0FrF;->LIZ:LX/0FLe;

    new-instance v1, LX/0GMF;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0GMF;-><init>(LX/0FwT;LX/0Fv2;LX/03z4;)V

    invoke-static {v2, v1}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final zU0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
