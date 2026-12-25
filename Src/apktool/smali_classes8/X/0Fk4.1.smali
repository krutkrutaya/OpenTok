.class public final LX/0Fk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fjs;


# instance fields
.field public final LIZ:LX/0HiW;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0HiW;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Fuv;

    sget-object v1, LX/0Hhd;->LIZ:LX/0Hhd;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0Hgi;->LIZ:LX/0Hgi;

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0HiW;-><init>(Ljava/util/Set;)V

    iput-object v3, p0, LX/0Fk4;->LIZ:LX/0HiW;

    const-string v0, "ChatListActivityStatusDecorator"

    iput-object v0, p0, LX/0Fk4;->LIZIZ:Ljava/lang/String;

    const-string v0, "activity_status_decorator"

    iput-object v0, p0, LX/0Fk4;->LIZJ:Ljava/lang/String;

    iput-boolean v1, p0, LX/0Fk4;->LIZLLL:Z

    new-instance v0, LX/0Hl4;

    invoke-direct {v0}, LX/0Hl4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fk4;->LJ:LX/02zH;

    return-void
.end method

.method public static LIZIZ(IZZIJZLX/0KBB;ZJ)LX/0HqY;
    .locals 7

    const/4 v6, 0x1

    if-eqz p6, :cond_3

    iget-object v0, p7, LX/0KBB;->LIZIZ:LX/0K9L;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0K9L;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_6

    if-eqz p8, :cond_2

    if-nez p0, :cond_6

    if-nez p1, :cond_6

    sub-long p9, p9, p4

    sget-object v0, LX/0HNx;->LIZ:LX/0HNx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HNx;->LIZJ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;->statusCopyDisplayMsgTimeThreshold:J

    cmp-long v0, p9, v1

    if-lez v0, :cond_6

    :cond_0
    :goto_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p7, v0, v1}, LX/0Mwy;->LIZ(LX/0KBB;Landroid/content/Context;I)LX/0HqY;

    move-result-object v0

    if-nez v6, :cond_1

    sget-object v0, LX/0HqY;->LJI:LX/0HqY;

    :cond_1
    return-object v0

    :cond_2
    if-nez p0, :cond_6

    if-nez p1, :cond_6

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    sub-long v4, p9, v0

    sget-object v0, LX/0HNx;->LIZ:LX/0HNx;

    invoke-virtual {v0}, LX/0HNx;->LIZ()J

    move-result-wide v2

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_6

    sub-long p9, p9, p4

    invoke-static {}, LX/0HNx;->LIZJ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;->statusCopyDisplayMsgTimeThreshold:J

    cmp-long v0, p9, v1

    if-lez v0, :cond_6

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    if-nez p6, :cond_4

    if-eqz p2, :cond_5

    const/16 v0, 0x407

    if-eq p3, v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p4

    sget-object v0, LX/0HNx;->LIZ:LX/0HNx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HNx;->LIZJ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;->groupSentMessagePreviewThreshold:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-nez v5, :cond_0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    if-nez p0, :cond_4

    if-nez p1, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fk4;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()LX/0HhV;
    .locals 1

    iget-object v0, p0, LX/0Fk4;->LIZ:LX/0HiW;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fk4;->LIZLLL:Z

    return v0
.end method

.method public final LJI(LX/0FLc;LX/0Fv9;LX/0Hr5;LX/0HuH;)LX/0HuH;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fv9<",
            "*>;",
            "LX/0Hr5<",
            "**>;",
            "LX/0HuH<",
            "**>;)",
            "LX/0HuH<",
            "**>;"
        }
    .end annotation

    sget-object v1, LX/0MfW;->LIZ:LX/0MfW;

    move-object/from16 v0, p3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    move-object/from16 v6, p2

    iget-object v3, v6, LX/0Fv9;->LIZ:LX/0Fo5;

    instance-of v0, v3, LX/0Fo6;

    move-object/from16 v2, p4

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0N1Z;->LIZ:LX/0N1Z;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_0
    instance-of v3, v0, LX/0I3a;

    if-eqz v3, :cond_1

    check-cast v0, LX/0I3a;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0I3a;->LIZ:LX/0KBB;

    if-nez v3, :cond_7

    return-object v5

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    return-object v5

    :cond_2
    instance-of v0, v3, LX/0Mln;

    if-eqz v0, :cond_9

    iget-object v3, v6, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0N1Z;->LIZ:LX/0N1Z;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v3, LX/0I3a;

    if-eqz v0, :cond_6

    check-cast v3, LX/0I3a;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0I3a;->LIZ:LX/0KBB;

    if-nez v0, :cond_4

    return-object v5

    :cond_3
    move-object v3, v5

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    invoke-static {v0}, LX/0Mwy;->LIZIZ(LX/0KBB;)LX/0HoK;

    move-result-object v0

    iput-object v0, v3, LX/0I3a;->LIZIZ:LX/0HoK;

    new-instance v5, LX/0HuH;

    invoke-direct {v5, v1, v3}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v5

    :cond_5
    move-object v5, v2

    invoke-static {v0}, LX/0Mwy;->LIZIZ(LX/0KBB;)LX/0HoK;

    move-result-object v0

    iput-object v0, v3, LX/0I3a;->LIZIZ:LX/0HoK;

    iput-object v3, v2, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object v5

    :cond_6
    return-object v5

    :cond_7
    iget-object v7, v6, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v4, v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v4, :cond_10

    check-cast v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/0Hnh;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v11

    invoke-static {v7}, LX/0Hnh;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v7}, LX/0Hoh;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Eoa;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v9

    :cond_8
    const/4 v8, 0x1

    if-eqz v9, :cond_c

    invoke-static {v9}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v4

    if-ne v4, v8, :cond_c

    invoke-static {v9}, LX/0ELQ;->LJJIII(LX/0Eoa;)Z

    move-result v4

    if-nez v4, :cond_c

    const/4 v13, 0x1

    :goto_2
    if-eqz v9, :cond_b

    invoke-virtual {v9}, LX/0Eoa;->getMsgType()I

    move-result v14

    invoke-virtual {v9}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v15

    :goto_3
    iget-object v6, v6, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v4, LX/0Fo7;->INSTANCE:LX/0Fo7;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v6, -0x1

    cmp-long v4, v8, v6

    if-eqz v4, :cond_e

    invoke-virtual {v10}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/16 v17, 0x1

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v21}, LX/0Fk4;->LIZIZ(IZZIJZLX/0KBB;ZJ)LX/0HqY;

    move-result-object v4

    if-nez v2, :cond_d

    invoke-static {v3}, LX/0Mwy;->LIZIZ(LX/0KBB;)LX/0HoK;

    move-result-object v2

    iput-object v2, v0, LX/0I3a;->LIZIZ:LX/0HoK;

    iget-object v2, v4, LX/0HqY;->LIZ:Ljava/lang/String;

    iput-object v2, v0, LX/0I3a;->LIZJ:Ljava/lang/String;

    iput-object v4, v0, LX/0I3a;->LIZLLL:LX/0HqY;

    new-instance v5, LX/0HuH;

    invoke-direct {v5, v1, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    :cond_9
    return-object v5

    :cond_a
    sget-object v4, LX/0FoB;->INSTANCE:LX/0FoB;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/16 v17, 0x0

    move-object/from16 v18, v3

    move/from16 v19, v17

    invoke-static/range {v11 .. v21}, LX/0Fk4;->LIZIZ(IZZIJZLX/0KBB;ZJ)LX/0HqY;

    move-result-object v4

    if-nez v2, :cond_f

    invoke-static {v3}, LX/0Mwy;->LIZIZ(LX/0KBB;)LX/0HoK;

    move-result-object v2

    iput-object v2, v0, LX/0I3a;->LIZIZ:LX/0HoK;

    iget-object v2, v4, LX/0HqY;->LIZ:Ljava/lang/String;

    iput-object v2, v0, LX/0I3a;->LIZJ:Ljava/lang/String;

    iput-object v4, v0, LX/0I3a;->LIZLLL:LX/0HqY;

    new-instance v5, LX/0HuH;

    invoke-direct {v5, v1, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v5

    :cond_b
    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    goto :goto_3

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v5, v2

    invoke-static {v3}, LX/0Mwy;->LIZIZ(LX/0KBB;)LX/0HoK;

    move-result-object v1

    iput-object v1, v0, LX/0I3a;->LIZIZ:LX/0HoK;

    iget-object v1, v4, LX/0HqY;->LIZ:Ljava/lang/String;

    iput-object v1, v0, LX/0I3a;->LIZJ:Ljava/lang/String;

    iput-object v4, v0, LX/0I3a;->LIZLLL:LX/0HqY;

    iput-object v0, v2, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object v5

    :cond_e
    return-object v5

    :cond_f
    move-object v5, v2

    invoke-static {v3}, LX/0Mwy;->LIZIZ(LX/0KBB;)LX/0HoK;

    move-result-object v1

    iput-object v1, v0, LX/0I3a;->LIZIZ:LX/0HoK;

    iget-object v1, v4, LX/0HqY;->LIZ:Ljava/lang/String;

    iput-object v1, v0, LX/0I3a;->LIZJ:Ljava/lang/String;

    iput-object v4, v0, LX/0I3a;->LIZLLL:LX/0HqY;

    iput-object v0, v2, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object v5

    :cond_10
    return-object v5
.end method

.method public final LJII(LX/0Fv9;LX/0FLc;)V
    .locals 0

    invoke-static {p0, p2, p1}, LX/0HuC;->LIZ(LX/0Fjs;LX/0FLc;LX/0Fv9;)V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Hr5<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fk4;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fk4;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
