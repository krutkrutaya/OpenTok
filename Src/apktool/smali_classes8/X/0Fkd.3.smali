.class public final LX/0Fkd;
.super LX/0FkY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0FkY<",
        "LX/0J1K;",
        "LX/0dZE;",
        "LX/0w2P;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0FkY;-><init>()V

    new-instance v0, LX/0HWv;

    invoke-direct {v0}, LX/0HWv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fkd;->LIZ:LX/02zH;

    const-string/jumbo v0, "single_chat_vo_converter"

    iput-object v0, p0, LX/0Fkd;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fkd;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()LX/0I1Y;
    .locals 1

    iget-object v0, p0, LX/0Fkd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1Z;

    return-object v0
.end method

.method public final LIZJ(LX/0Fv9;LX/0FLc;)LX/0FgC;
    .locals 58

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/0I1n;->LIZ(LX/0FkX;LX/0Fv9;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, v4, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v2, v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/16 v16, 0x0

    if-eqz v2, :cond_2b

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_0
    iget-object v3, v4, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v2, LX/0Hri;->LIZ:LX/0Hri;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hhx;

    if-eqz v2, :cond_2a

    iget-object v3, v2, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v2, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v2, :cond_29

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_2
    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v19

    :goto_3
    const-string v42, ""

    if-nez v19, :cond_0

    move-object/from16 v19, v42

    :cond_0
    const/4 v2, 0x1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMute()Z

    move-result v5

    if-ne v5, v2, :cond_26

    const/16 v21, 0x1

    :goto_4
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v6

    const/4 v5, 0x7

    if-ne v6, v5, :cond_27

    const/16 v22, 0x1

    :goto_5
    sget-object v7, LX/0I0h;->LIZ:LX/0I0h;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, LX/0I0i;

    if-eqz v5, :cond_25

    check-cast v6, LX/0I0i;

    :goto_6
    const-wide/16 v30, 0x0

    if-eqz v6, :cond_24

    iget-wide v8, v6, LX/0I0i;->LIZIZ:J

    :goto_7
    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0I1s;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v25

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCategory()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v27

    :goto_8
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v28

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v29

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v30

    :cond_2
    :goto_9
    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/0Hqc;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v5

    if-ne v5, v2, :cond_1f

    const/16 v32, 0x1

    :goto_a
    invoke-static {v1}, LX/0Hnn;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v5

    if-ne v5, v2, :cond_20

    const/16 v33, 0x1

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v34

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v5

    if-ne v5, v2, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/0ELQ;->LJJIII(LX/0Eoa;)Z

    move-result v5

    if-ne v5, v2, :cond_1e

    :cond_4
    :goto_b
    const/16 v36, 0x0

    if-eqz v1, :cond_1c

    :goto_c
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, LX/0Eoa;->isRecalled()Z

    move-result v5

    if-ne v5, v2, :cond_1d

    :cond_5
    const/16 v35, 0x1

    :goto_d
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v5

    if-ne v5, v2, :cond_1a

    const/16 v38, 0x1

    :goto_e
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlocked()Z

    move-result v5

    if-ne v5, v2, :cond_1b

    const/16 v39, 0x1

    :goto_f
    sget-object v5, LX/0Hub;->LIZ:LX/0Hub;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, LX/0Hve;

    if-eqz v6, :cond_19

    check-cast v2, LX/0Hve;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/0Hve;->LIZIZ:Ljava/lang/String;

    :goto_10
    invoke-static {v1}, LX/0Hn0;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v1

    new-instance v17, LX/0w2P;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const/16 v18, 0x6c

    const/16 v20, 0x1

    move-object/from16 v37, v3

    move-object/from16 v40, v2

    move-wide/from16 v23, v8

    invoke-direct/range {v17 .. v41}, LX/0w2P;-><init>(ILjava/lang/String;ZZZJILjava/lang/Integer;Ljava/lang/String;IZJZZLX/0Eoa;ZZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0Fv9;->LIZ:LX/0Fo5;

    move-object/from16 v21, v1

    iget-object v1, v4, LX/0Fv9;->LIZIZ:LX/0FoI;

    move-object/from16 v20, v1

    sget-object v1, LX/0HuR;->LIZ:LX/0HuR;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_18

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    :goto_11
    sget-object v1, LX/0I1F;->LIZ:LX/0I1F;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, LX/0Foe;

    if-eqz v1, :cond_17

    check-cast v10, LX/0Foe;

    :goto_12
    sget-object v1, LX/0HuX;->LIZ:LX/0HuX;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Ljava/lang/String;

    if-eqz v1, :cond_6

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    move-object/from16 v9, v42

    :cond_7
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Hve;

    if-eqz v1, :cond_8

    check-cast v2, LX/0Hve;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0Hve;->LIZ:Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    move-object/from16 v42, v1

    :cond_8
    sget-object v1, LX/0HuU;->LIZ:LX/0HuU;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, LX/0FoO;

    if-eqz v1, :cond_16

    check-cast v8, LX/0FoO;

    :goto_13
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0I0i;

    if-eqz v1, :cond_15

    check-cast v2, LX/0I0i;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/0I0i;->LIZ:Ljava/lang/String;

    move-object/from16 v19, v1

    :goto_14
    sget-object v3, LX/0I0l;->LIZ:LX/0I0l;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0I1v;

    if-eqz v1, :cond_14

    check-cast v2, LX/0I1v;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0I1v;->LIZ:LX/0FnV;

    move-object/from16 v18, v1

    :goto_15
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0I1v;

    if-eqz v1, :cond_13

    check-cast v2, LX/0I1v;

    if-eqz v2, :cond_13

    iget-object v15, v2, LX/0I1v;->LIZIZ:Ljava/lang/CharSequence;

    :goto_16
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0I1v;

    if-eqz v1, :cond_12

    check-cast v2, LX/0I1v;

    if-eqz v2, :cond_12

    iget-boolean v13, v2, LX/0I1v;->LIZJ:Z

    :goto_17
    sget-object v1, LX/0I0s;->LIZ:LX/0I0s;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/0Fnd;

    if-eqz v1, :cond_11

    check-cast v7, LX/0Fnd;

    :goto_18
    sget-object v1, LX/0I12;->LIZ:LX/0I12;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    if-eqz v1, :cond_10

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    :goto_19
    sget-object v11, LX/0I3w;->LIZ:LX/0I3w;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0I3b;

    if-eqz v1, :cond_f

    check-cast v2, LX/0I3b;

    if-eqz v2, :cond_f

    iget-object v14, v2, LX/0I3b;->LIZJ:LX/0Hq0;

    :goto_1a
    sget-object v1, LX/0I1N;->LIZ:LX/0I1N;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/0Fon;

    if-eqz v1, :cond_e

    check-cast v5, LX/0Fon;

    :goto_1b
    sget-object v1, LX/0I3y;->LIZ:LX/0I3y;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0HbQ;

    if-eqz v1, :cond_d

    check-cast v4, LX/0HbQ;

    :goto_1c
    sget-object v1, LX/0I3z;->LIZ:LX/0I3z;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_c

    check-cast v3, Ljava/lang/String;

    :goto_1d
    sget-object v1, LX/0I41;->LIZ:LX/0I41;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    if-eqz v1, :cond_b

    check-cast v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    :goto_1e
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v12, v1, LX/0I3b;

    if-eqz v12, :cond_9

    check-cast v1, LX/0I3b;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0I3b;->LIZ:Ljava/lang/CharSequence;

    move-object/from16 v16, v1

    :cond_9
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0I3b;

    if-eqz v0, :cond_a

    check-cast v1, LX/0I3b;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0I3b;->LIZIZ:Z

    :goto_1f
    new-instance v34, LX/0J1K;

    move-object/from16 v35, p2

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v19

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v48, v18

    move-object/from16 v49, v15

    move/from16 v50, v13

    move-object/from16 v51, v14

    move-object/from16 v52, v4

    move-object/from16 v53, v3

    move-object/from16 v54, v2

    move-object/from16 v55, v16

    move/from16 v56, v0

    move-object/from16 v57, v17

    invoke-direct/range {v34 .. v57}, LX/0J1K;-><init>(LX/0FLc;LX/0Fo5;LX/0FoI;JLX/0Foe;Ljava/lang/String;Ljava/lang/CharSequence;LX/0FoO;Ljava/lang/String;LX/0Fnd;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;LX/0Fon;LX/0FnV;Ljava/lang/CharSequence;ZLX/0Hq0;LX/0HbQ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;Ljava/lang/CharSequence;ZLX/0w2P;)V

    return-object v34

    :cond_a
    const/4 v0, 0x0

    goto :goto_1f

    :cond_b
    move-object/from16 v2, v16

    goto :goto_1e

    :cond_c
    move-object/from16 v3, v16

    goto :goto_1d

    :cond_d
    move-object/from16 v4, v16

    goto :goto_1c

    :cond_e
    move-object/from16 v5, v16

    goto :goto_1b

    :cond_f
    move-object/from16 v14, v16

    goto/16 :goto_1a

    :cond_10
    move-object/from16 v6, v16

    goto/16 :goto_19

    :cond_11
    move-object/from16 v7, v16

    goto/16 :goto_18

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_17

    :cond_13
    move-object/from16 v15, v16

    goto/16 :goto_16

    :cond_14
    move-object/from16 v18, v16

    goto/16 :goto_15

    :cond_15
    move-object/from16 v19, v16

    goto/16 :goto_14

    :cond_16
    move-object/from16 v8, v16

    goto/16 :goto_13

    :cond_17
    move-object/from16 v10, v16

    goto/16 :goto_12

    :cond_18
    const-wide v38, 0x7fffffffffffffffL

    goto/16 :goto_11

    :cond_19
    move-object/from16 v2, v16

    goto/16 :goto_10

    :cond_1a
    const/16 v38, 0x0

    if-eqz v3, :cond_1b

    goto/16 :goto_e

    :cond_1b
    const/16 v39, 0x0

    goto/16 :goto_f

    :cond_1c
    move-object/from16 v6, v16

    goto :goto_20

    :cond_1d
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v6

    :goto_20
    sget-object v5, LX/0Hok;->RECALLED:LX/0Hok;

    if-eq v6, v5, :cond_5

    const/16 v35, 0x0

    goto/16 :goto_d

    :cond_1e
    const/16 v36, 0x1

    goto/16 :goto_c

    :cond_1f
    const/16 v32, 0x0

    if-eqz v1, :cond_20

    goto/16 :goto_a

    :cond_20
    const/16 v33, 0x0

    if-nez v1, :cond_3

    move-object/from16 v34, v16

    goto/16 :goto_b

    :cond_21
    const/16 v25, 0x0

    move-object/from16 v26, v16

    :cond_22
    move-object/from16 v27, v16

    if-eqz v1, :cond_23

    goto/16 :goto_8

    :cond_23
    const/16 v28, 0x0

    if-nez v1, :cond_1

    const/16 v29, 0x0

    goto/16 :goto_9

    :cond_24
    const-wide/16 v8, 0x0

    goto/16 :goto_7

    :cond_25
    move-object/from16 v6, v16

    goto/16 :goto_6

    :cond_26
    const/16 v21, 0x0

    if-eqz v1, :cond_27

    goto/16 :goto_4

    :cond_27
    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_28
    move-object/from16 v19, v16

    goto/16 :goto_3

    :cond_29
    move-object/from16 v3, v16

    goto/16 :goto_2

    :cond_2a
    move-object/from16 v3, v16

    goto/16 :goto_1

    :cond_2b
    move-object/from16 v1, v16

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/0Fv9;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fv9<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p1, LX/0Fv9;->LIZ:LX/0Fo5;

    instance-of v0, v0, LX/0FoE;

    return v0
.end method
