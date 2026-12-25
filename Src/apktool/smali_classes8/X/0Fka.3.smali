.class public final LX/0Fka;
.super LX/0FkY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0FkY<",
        "LX/0Fnl;",
        "LX/0I4c;",
        "LX/0Fnz;",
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

    new-instance v0, LX/0HlV;

    invoke-direct {v0}, LX/0HlV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fka;->LIZ:LX/02zH;

    const-string/jumbo v0, "single_chat_vo_converter"

    iput-object v0, p0, LX/0Fka;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fka;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()LX/0I1Y;
    .locals 1

    iget-object v0, p0, LX/0Fka;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1Z;

    return-object v0
.end method

.method public final LIZJ(LX/0Fv9;LX/0FLc;)LX/0FgC;
    .locals 92

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/0I1n;->LIZ(LX/0FkX;LX/0Fv9;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, v4, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v2, v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/16 v23, 0x0

    if-eqz v2, :cond_3e

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_0
    iget-object v3, v4, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v2, LX/0Hri;->LIZ:LX/0Hri;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hhx;

    if-eqz v2, :cond_3d

    iget-object v3, v2, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v2, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v2, :cond_3c

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_2
    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v67

    :goto_3
    const-string v32, ""

    if-nez v67, :cond_0

    move-object/from16 v67, v32

    :cond_0
    const/4 v2, 0x1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMute()Z

    move-result v5

    if-ne v5, v2, :cond_39

    const/16 v69, 0x1

    :goto_4
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v6

    const/4 v5, 0x7

    if-ne v6, v5, :cond_3a

    const/16 v70, 0x1

    :goto_5
    sget-object v8, LX/0I0h;->LIZ:LX/0I0h;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, LX/0I0i;

    if-eqz v5, :cond_38

    check-cast v6, LX/0I0i;

    :goto_6
    const-wide/16 v78, 0x0

    if-eqz v6, :cond_37

    iget-wide v9, v6, LX/0I0i;->LIZIZ:J

    :goto_7
    if-eqz v1, :cond_34

    invoke-static {v1}, LX/0I1s;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v73

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCategory()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v74

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v5}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v75

    :goto_8
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v76

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v77

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v78

    :cond_2
    :goto_9
    if-eqz v1, :cond_32

    invoke-static {v1}, LX/0Hqc;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v5

    if-ne v5, v2, :cond_32

    const/16 v80, 0x1

    :goto_a
    invoke-static {v1}, LX/0Hnn;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v5

    if-ne v5, v2, :cond_33

    const/16 v81, 0x1

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v82

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v5

    if-ne v5, v2, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-static {v5}, LX/0ELQ;->LJJIII(LX/0Eoa;)Z

    move-result v5

    if-ne v5, v2, :cond_31

    :cond_4
    :goto_b
    const/16 v84, 0x0

    if-eqz v1, :cond_2e

    :goto_c
    invoke-static {v1}, LX/0Hnn;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v5

    if-ne v5, v2, :cond_2e

    const/16 v86, 0x1

    :goto_d
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, LX/0Eoa;->isRecalled()Z

    move-result v5

    if-ne v5, v2, :cond_30

    :cond_5
    const/16 v83, 0x1

    :goto_e
    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v5

    if-ne v5, v2, :cond_2c

    const/16 v87, 0x1

    :goto_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlocked()Z

    move-result v5

    if-ne v5, v2, :cond_2d

    const/16 v88, 0x1

    :goto_10
    sget-object v5, Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;->LIZ:LX/0Hrj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hrj;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v5

    if-ne v5, v2, :cond_2b

    const/16 v89, 0x1

    :goto_11
    sget-object v5, LX/0Hub;->LIZ:LX/0Hub;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, LX/0Hve;

    if-eqz v6, :cond_2a

    check-cast v2, LX/0Hve;

    if-eqz v2, :cond_2a

    iget-object v2, v2, LX/0Hve;->LIZIZ:Ljava/lang/String;

    :goto_12
    invoke-static {v1}, LX/0Hn0;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v1

    new-instance v65, LX/0Fnz;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v91

    const/16 v66, 0x68

    const/16 v68, 0x1

    move-wide/from16 v71, v9

    move-object/from16 v85, v3

    move-object/from16 v90, v2

    invoke-direct/range {v65 .. v91}, LX/0Fnz;-><init>(ILjava/lang/String;ZZZJILjava/lang/Integer;Ljava/lang/String;IZJZZLX/0Eoa;ZZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZZZZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0Fv9;->LIZ:LX/0Fo5;

    move-object/from16 v67, v1

    iget-object v1, v4, LX/0Fv9;->LIZIZ:LX/0FoI;

    move-object/from16 v66, v1

    sget-object v1, LX/0HuR;->LIZ:LX/0HuR;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_29

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :goto_13
    sget-object v1, LX/0I1F;->LIZ:LX/0I1F;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    instance-of v1, v1, LX/0Foe;

    if-eqz v1, :cond_28

    move-object/from16 v1, v22

    check-cast v1, LX/0Foe;

    move-object/from16 v22, v1

    :goto_14
    sget-object v1, LX/0HuX;->LIZ:LX/0HuX;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_6

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    move-object/from16 v7, v32

    :cond_7
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Hve;

    if-eqz v1, :cond_8

    check-cast v2, LX/0Hve;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0Hve;->LIZ:Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    move-object/from16 v32, v1

    :cond_8
    sget-object v1, LX/0HuU;->LIZ:LX/0HuU;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v1, v21

    instance-of v1, v1, LX/0FoO;

    if-eqz v1, :cond_27

    move-object/from16 v1, v21

    check-cast v1, LX/0FoO;

    move-object/from16 v21, v1

    :goto_15
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0I0i;

    if-eqz v1, :cond_26

    check-cast v2, LX/0I0i;

    if-eqz v2, :cond_26

    iget-object v1, v2, LX/0I0i;->LIZ:Ljava/lang/String;

    move-object/from16 v34, v1

    :goto_16
    sget-object v3, LX/0I0l;->LIZ:LX/0I0l;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0I1v;

    if-eqz v1, :cond_25

    check-cast v2, LX/0I1v;

    if-eqz v2, :cond_25

    iget-object v1, v2, LX/0I1v;->LIZ:LX/0FnV;

    move-object/from16 v35, v1

    :goto_17
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0I1v;

    if-eqz v1, :cond_24

    check-cast v2, LX/0I1v;

    if-eqz v2, :cond_24

    iget-object v1, v2, LX/0I1v;->LIZIZ:Ljava/lang/CharSequence;

    move-object/from16 v36, v1

    :goto_18
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0I1v;

    if-eqz v1, :cond_23

    check-cast v2, LX/0I1v;

    if-eqz v2, :cond_23

    iget-boolean v1, v2, LX/0I1v;->LIZJ:Z

    move/from16 v20, v1

    :goto_19
    sget-object v3, LX/0I3u;->LIZ:LX/0I3u;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0I3a;

    if-eqz v1, :cond_22

    check-cast v2, LX/0I3a;

    if-eqz v2, :cond_22

    iget-object v1, v2, LX/0I3a;->LIZIZ:LX/0HoK;

    move-object/from16 v38, v1

    :goto_1a
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0I3a;

    if-eqz v1, :cond_21

    check-cast v2, LX/0I3a;

    if-eqz v2, :cond_21

    iget-object v1, v2, LX/0I3a;->LIZJ:Ljava/lang/String;

    move-object/from16 v33, v1

    :goto_1b
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0I3a;

    if-eqz v1, :cond_20

    check-cast v2, LX/0I3a;

    if-eqz v2, :cond_20

    iget-object v1, v2, LX/0I3a;->LIZLLL:LX/0HqY;

    move-object/from16 v31, v1

    :goto_1c
    sget-object v1, LX/0I0s;->LIZ:LX/0I0s;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v1, v15, LX/0Fnd;

    if-eqz v1, :cond_1f

    check-cast v15, LX/0Fnd;

    :goto_1d
    sget-object v1, LX/0I12;->LIZ:LX/0I12;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    if-eqz v1, :cond_1e

    check-cast v14, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    :goto_1e
    sget-object v4, LX/0I3x;->LIZ:LX/0I3x;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0I4I;

    if-eqz v1, :cond_1d

    check-cast v2, LX/0I4I;

    if-eqz v2, :cond_1d

    iget-object v1, v2, LX/0I4I;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;

    move-object/from16 v30, v1

    :goto_1f
    sget-object v3, LX/0I3w;->LIZ:LX/0I3w;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0I3b;

    if-eqz v1, :cond_1c

    check-cast v2, LX/0I3b;

    if-eqz v2, :cond_1c

    iget-object v1, v2, LX/0I3b;->LIZJ:LX/0Hq0;

    move-object/from16 v27, v1

    :goto_20
    sget-object v1, LX/0I1N;->LIZ:LX/0I1N;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, LX/0Fon;

    if-eqz v1, :cond_1b

    check-cast v12, LX/0Fon;

    :goto_21
    sget-object v1, LX/0I3y;->LIZ:LX/0I3y;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, LX/0HbQ;

    if-eqz v1, :cond_1a

    check-cast v11, LX/0HbQ;

    :goto_22
    sget-object v1, LX/0I3z;->LIZ:LX/0I3z;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Ljava/lang/String;

    if-eqz v1, :cond_19

    check-cast v10, Ljava/lang/String;

    :goto_23
    sget-object v1, LX/0I41;->LIZ:LX/0I41;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    if-eqz v1, :cond_18

    check-cast v9, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    :goto_24
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Hve;

    if-eqz v1, :cond_17

    check-cast v2, LX/0Hve;

    if-eqz v2, :cond_17

    iget-boolean v1, v2, LX/0Hve;->LJ:Z

    move/from16 v19, v1

    :goto_25
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0I4I;

    if-eqz v1, :cond_16

    check-cast v2, LX/0I4I;

    if-eqz v2, :cond_16

    iget-boolean v1, v2, LX/0I4I;->LIZ:Z

    move/from16 v18, v1

    :goto_26
    sget-object v1, LX/0I15;->LIZ:LX/0I15;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    :goto_27
    sget-object v1, LX/0I19;->LIZ:LX/0I19;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v8, Ljava/lang/String;

    :goto_28
    sget-object v1, LX/0I1W;->LIZ:LX/0I1W;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/0FnX;

    if-eqz v1, :cond_13

    check-cast v6, LX/0FnX;

    :goto_29
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0I3b;

    if-eqz v1, :cond_12

    check-cast v2, LX/0I3b;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/0I3b;->LIZ:Ljava/lang/CharSequence;

    move-object/from16 v26, v1

    :goto_2a
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0I3b;

    if-eqz v1, :cond_11

    check-cast v2, LX/0I3b;

    if-eqz v2, :cond_11

    iget-boolean v1, v2, LX/0I3b;->LIZIZ:Z

    move/from16 v17, v1

    :goto_2b
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Hve;

    if-eqz v1, :cond_10

    check-cast v2, LX/0Hve;

    if-eqz v2, :cond_10

    iget-boolean v1, v2, LX/0Hve;->LIZLLL:Z

    move/from16 v16, v1

    :goto_2c
    sget-object v1, LX/0I1K;->LIZ:LX/0I1K;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/util/List;

    if-eqz v1, :cond_f

    check-cast v5, Ljava/util/List;

    :goto_2d
    sget-object v1, LX/0I4b;->LIZ:LX/0I4b;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0FnY;

    if-eqz v1, :cond_e

    check-cast v4, LX/0FnY;

    :goto_2e
    sget-object v1, LX/0I4d;->LIZ:LX/0I4d;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;

    if-eqz v1, :cond_d

    check-cast v3, Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;

    :goto_2f
    sget-object v1, LX/0I40;->LIZ:LX/0I40;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v51

    :goto_30
    sget-object v1, LX/0HrE;->LIZ:LX/0HrE;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/CharSequence;

    if-eqz v1, :cond_b

    check-cast v2, Ljava/lang/CharSequence;

    :goto_31
    sget-object v1, LX/0Hrw;->LIZ:LX/0Hrw;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v13, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v13, :cond_a

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    :goto_32
    sget-object v13, LX/0Hrl;->LIZ:LX/0Hrl;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v13, v0, LX/0HbS;

    if-eqz v13, :cond_9

    check-cast v0, LX/0HbS;

    move-object/from16 v23, v0

    :cond_9
    new-instance v24, LX/0Fnl;

    const/16 v54, 0x0

    move-object/from16 v25, p2

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move/from16 v37, v20

    move-object/from16 v38, v38

    move-object/from16 v39, v33

    move-object/from16 v40, v31

    move-object/from16 v41, v15

    move-object/from16 v42, v14

    move-object/from16 v43, v30

    move-object/from16 v44, v27

    move-object/from16 v45, v12

    move-object/from16 v46, v11

    move-object/from16 v47, v10

    move-object/from16 v48, v9

    move/from16 v49, v19

    move/from16 v50, v18

    move-object/from16 v52, v6

    move-object/from16 v55, v8

    move-object/from16 v56, v26

    move/from16 v57, v17

    move/from16 v58, v16

    move-object/from16 v59, v4

    move-object/from16 v60, v3

    move-object/from16 v61, v5

    move-object/from16 v62, v2

    move-object/from16 v63, v1

    move-object/from16 v64, v23

    move-object/from16 v26, v67

    move-object/from16 v27, v66

    move-object/from16 v30, v22

    move-object/from16 v31, v7

    move-object/from16 v33, v21

    invoke-direct/range {v24 .. v65}, LX/0Fnl;-><init>(LX/0FLc;LX/0Fo5;LX/0FoI;JLX/0Foe;Ljava/lang/String;Ljava/lang/CharSequence;LX/0FoO;Ljava/lang/String;LX/0FnV;Ljava/lang/CharSequence;ZLX/0HoK;Ljava/lang/String;LX/0HqY;LX/0Fnd;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;LX/0Hq0;LX/0Fon;LX/0HbQ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;ZZZLX/0FnX;ZZLjava/lang/String;Ljava/lang/CharSequence;ZZLX/0FnY;Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;Ljava/util/List;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/0HbS;LX/0Fnz;)V

    return-object v24

    :cond_a
    move-object/from16 v1, v23

    goto :goto_32

    :cond_b
    move-object/from16 v2, v23

    goto :goto_31

    :cond_c
    const/16 v51, 0x0

    goto :goto_30

    :cond_d
    move-object/from16 v3, v23

    goto/16 :goto_2f

    :cond_e
    move-object/from16 v4, v23

    goto/16 :goto_2e

    :cond_f
    move-object/from16 v5, v23

    goto/16 :goto_2d

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_2c

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_2b

    :cond_12
    move-object/from16 v26, v23

    goto/16 :goto_2a

    :cond_13
    move-object/from16 v6, v23

    goto/16 :goto_29

    :cond_14
    move-object/from16 v8, v23

    goto/16 :goto_28

    :cond_15
    const/16 v53, 0x0

    goto/16 :goto_27

    :cond_16
    const/16 v18, 0x0

    goto/16 :goto_26

    :cond_17
    const/16 v19, 0x0

    goto/16 :goto_25

    :cond_18
    move-object/from16 v9, v23

    goto/16 :goto_24

    :cond_19
    move-object/from16 v10, v23

    goto/16 :goto_23

    :cond_1a
    move-object/from16 v11, v23

    goto/16 :goto_22

    :cond_1b
    move-object/from16 v12, v23

    goto/16 :goto_21

    :cond_1c
    move-object/from16 v27, v23

    goto/16 :goto_20

    :cond_1d
    move-object/from16 v30, v23

    goto/16 :goto_1f

    :cond_1e
    move-object/from16 v14, v23

    goto/16 :goto_1e

    :cond_1f
    move-object/from16 v15, v23

    goto/16 :goto_1d

    :cond_20
    move-object/from16 v31, v23

    goto/16 :goto_1c

    :cond_21
    move-object/from16 v33, v23

    goto/16 :goto_1b

    :cond_22
    move-object/from16 v38, v23

    goto/16 :goto_1a

    :cond_23
    const/16 v20, 0x0

    goto/16 :goto_19

    :cond_24
    move-object/from16 v36, v23

    goto/16 :goto_18

    :cond_25
    move-object/from16 v35, v23

    goto/16 :goto_17

    :cond_26
    move-object/from16 v34, v23

    goto/16 :goto_16

    :cond_27
    move-object/from16 v21, v23

    goto/16 :goto_15

    :cond_28
    move-object/from16 v22, v23

    goto/16 :goto_14

    :cond_29
    const-wide v28, 0x7fffffffffffffffL

    goto/16 :goto_13

    :cond_2a
    move-object/from16 v2, v23

    goto/16 :goto_12

    :cond_2b
    const/16 v89, 0x0

    goto/16 :goto_11

    :cond_2c
    const/16 v87, 0x0

    if-eqz v3, :cond_2d

    goto/16 :goto_f

    :cond_2d
    const/16 v88, 0x0

    goto/16 :goto_10

    :cond_2e
    const/16 v86, 0x0

    if-eqz v1, :cond_2f

    goto/16 :goto_d

    :cond_2f
    move-object/from16 v6, v23

    goto :goto_33

    :cond_30
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v6

    :goto_33
    sget-object v5, LX/0Hok;->RECALLED:LX/0Hok;

    if-eq v6, v5, :cond_5

    const/16 v83, 0x0

    goto/16 :goto_e

    :cond_31
    const/16 v84, 0x1

    goto/16 :goto_c

    :cond_32
    const/16 v80, 0x0

    if-eqz v1, :cond_33

    goto/16 :goto_a

    :cond_33
    const/16 v81, 0x0

    if-nez v1, :cond_3

    move-object/from16 v82, v23

    goto/16 :goto_b

    :cond_34
    const/16 v73, 0x0

    move-object/from16 v74, v23

    :cond_35
    move-object/from16 v75, v23

    if-eqz v1, :cond_36

    goto/16 :goto_8

    :cond_36
    const/16 v76, 0x0

    if-nez v1, :cond_1

    const/16 v77, 0x0

    goto/16 :goto_9

    :cond_37
    const-wide/16 v9, 0x0

    goto/16 :goto_7

    :cond_38
    move-object/from16 v6, v23

    goto/16 :goto_6

    :cond_39
    const/16 v69, 0x0

    if-eqz v1, :cond_3a

    goto/16 :goto_4

    :cond_3a
    const/16 v70, 0x0

    goto/16 :goto_5

    :cond_3b
    move-object/from16 v67, v23

    goto/16 :goto_3

    :cond_3c
    move-object/from16 v3, v23

    goto/16 :goto_2

    :cond_3d
    move-object/from16 v3, v23

    goto/16 :goto_1

    :cond_3e
    move-object/from16 v1, v23

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/0Fv9;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fv9<",
            "*>;)Z"
        }
    .end annotation

    iget-object v1, p1, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v0, LX/0Fo7;->INSTANCE:LX/0Fo7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
