.class public final Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:LX/0LCk;

.field public static LJ:J

.field public static LJFF:J

.field public static LJI:Z

.field public static LJII:Z

.field public static final LJIIIIZZ:LX/0A2h;

.field public static LJIIIZ:I

.field public static LJIIJ:Z

.field public static LJIIJJI:Z

.field public static final LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    new-instance v0, LX/0A2h;

    invoke-direct {v0}, LX/0A2h;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIIIIZZ:LX/0A2h;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, LX/0A2l;

    invoke-direct {v3}, LX/0A2l;-><init>()V

    new-instance v2, LX/0A2p;

    invoke-direct {v2}, LX/0A2p;-><init>()V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0A2x;

    invoke-direct {v0, v3}, LX/0A2x;-><init>(LX/0A2l;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIJ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0A38;

    invoke-direct {v0, v2}, LX/0A38;-><init>(LX/0A2p;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIJ()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LIZLLL:LX/0LCk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0LCk;->getState()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIJI()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v0}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->stopFpsMonitor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-wide v1, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIJI()V

    sget-object v0, LX/0LCU;->LIZ:LX/0LCU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCU;->LIZ()V

    sget-object v0, LX/0LCY;->LIZ:LX/0LCY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCY;->LIZ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatFunnelAnalytics;->LIZ:LX/0LCc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LCc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatFunnelAnalytics;

    if-eqz v2, :cond_1

    const-string v1, "end_df_loading"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatFunnelAnalytics;->LIZIZ(Ljava/lang/String;LX/09tD;)V

    :cond_1
    sput-wide v3, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJ:J

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LIZJ:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LIZLLL:LX/0LCk;

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJI:Z

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/util/List;JILjava/util/List;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;JI",
            "Ljava/util/List<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIJI()V

    sget-object v0, LX/0LCU;->LIZ:LX/0LCU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCU;->LIZ()V

    sget-object v0, LX/0LCY;->LIZ:LX/0LCY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCY;->LIZ()V

    sget-wide v1, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJ:J

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    if-lez v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJ:J

    sub-long v15, v9, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatFunnelAnalytics;->LIZ:LX/0LCc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LCc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatFunnelAnalytics;

    if-eqz v2, :cond_0

    const-string v1, "end_success"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatFunnelAnalytics;->LIZIZ(Ljava/lang/String;LX/09tD;)V

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isChatroomAnalyticsBlocked()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;->LIZ:LX/0LCB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCB;->LIZ()Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;

    move-result-object v14

    if-eqz v14, :cond_12

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v18

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getMsgIdFromPush()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_d

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v23, "1"

    :goto_2
    sget-boolean v24, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJI:Z

    sget-boolean v25, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJII:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v26

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v27

    const/4 v2, 0x1

    const/4 v4, 0x0

    move/from16 v21, p5

    move-wide/from16 v19, p3

    move-object/from16 v22, p6

    move-object/from16 v17, v6

    invoke-interface/range {v14 .. v27}, Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;->LIZIZ(JLcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;IJILjava/util/List;Ljava/lang/String;ZZZLX/09tD;)V

    :goto_3
    sget-object v3, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/eventtracking/HostEventTrackingFeature;->LIZ:LX/0M4Y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0M4Y;->LIZJ:LX/08CR;

    sget-object v0, LX/0M4Y;->LIZIZ:[LX/02zm;

    aget-object v0, v0, v4

    invoke-virtual {v1, v3, v0}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/eventtracking/HostEventTrackingFeature;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/eventtracking/HostEventTrackingFeature;->LIZ()V

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v1

    const-string v0, "outer_push"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/01f2;

    invoke-direct {v3}, LX/01f2;-><init>()V

    sget-wide v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJFF:J

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;->LIZ:LX/0LCB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCB;->LIZ()Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "chat_type"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIIIZ:I

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_6

    const-string v1, "hot"

    :goto_5
    const-string v0, "start_type"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "out_push_to_chat_latency"

    invoke-interface {v1, v0, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMClickOutPushAnalytics;->LIZ:LX/0LCd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LCd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMClickOutPushAnalytics;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6, v5}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMClickOutPushAnalytics;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/util/List;)V

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMResourceLoggerService;->LIZ:LX/0KXj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KXj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMResourceLoggerService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMResourceLoggerService;->LJ()V

    :cond_5
    sput-object v11, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LIZJ:Ljava/lang/String;

    sput-object v11, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LIZLLL:LX/0LCk;

    sput-wide v12, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJ:J

    sput-boolean v4, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJI:Z

    sput-boolean v4, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJII:Z

    return-void

    :cond_6
    const-string/jumbo v1, "warm"

    goto :goto_5

    :cond_7
    const-string v1, "cold"

    goto :goto_5

    :cond_8
    move-object v1, v11

    goto :goto_4

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v23, "0"

    goto/16 :goto_2

    :cond_a
    const-string v23, "-1"

    goto/16 :goto_2

    :cond_b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getMsgIdFromPush()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getMsgIdFromInAppPush()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_11

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getMsgIdFromInAppPush()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_7

    :cond_11
    move-object v1, v11

    goto/16 :goto_1

    :cond_12
    const/4 v2, 0x1

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_6
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIJI()V

    sget-object v0, LX/0LCk;->RENDERING:LX/0LCk;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LIZLLL:LX/0LCk;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v0}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v0}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "chat_room_keyboard"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->stopFpsMonitor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 0

    invoke-static {}, LX/0Ptv;->LIZ()V

    return-void
.end method

.method public final LJI()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Fl4;->LIZ:J

    sget-boolean v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIIJ:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIIJJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sput v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIIIZ:I

    return-void

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIIJJI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final LJII()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Fl4;->LIZ:J

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJII:Z

    return-void
.end method

.method public final LJIIIZ(J)V
    .locals 0

    sput-wide p1, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJFF:J

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Fl4;->LIZ:J

    const/4 v0, 0x2

    sput v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIIIZ:I

    return-void
.end method

.method public final LJIIJJI()J
    .locals 2

    sget-wide v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJ:J

    return-wide v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 16

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIJI()V

    sget-object v0, LX/0LCk;->NAVIGATING:LX/0LCk;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LIZLLL:LX/0LCk;

    sput-object p1, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0LCU;->LIZ:LX/0LCU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "im_enter_chat"

    sget-object v0, LX/0LCW;->LIZ:LX/0LCW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LCW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v0, 0x0

    cmpg-float v2, v6, v0

    const-wide/16 v0, 0xfa0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v6, v2

    if-gtz v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v2, LX/0LCU;->LIZLLL:Z

    if-eqz v2, :cond_0

    invoke-static {}, LX/0LCU;->LIZ()V

    :cond_0
    sput-boolean v4, LX/0LCU;->LIZLLL:Z

    :try_start_0
    invoke-static {v5, v7}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v2

    invoke-interface {v2, v6}, LX/03DE;->LIZIZ(F)V

    invoke-static {v5, v7}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v3

    const-string/jumbo v2, "total"

    invoke-interface {v3, v2}, LX/03DE;->LIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput-boolean v5, LX/0LCU;->LIZLLL:Z

    goto :goto_1

    :goto_0
    sget-object v3, LX/0LCU;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/0LCU;->LIZJ:LX/0LCV;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    sget-object v2, LX/0LCY;->LIZ:LX/0LCY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0LCX;->LIZ:LX/0LCX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0LCX;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/service/analytics/ChatRoomEnterBlockConfig;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/im/service/analytics/ChatRoomEnterBlockConfig;->enable:Z

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_4

    sget-object v2, LX/0LCY;->LIZLLL:LX/1CQh;

    if-nez v2, :cond_4

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/im/service/analytics/ChatRoomEnterBlockConfig;->blockThreads:Ljava/util/List;

    if-nez v10, :cond_2

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/im/service/analytics/ChatRoomEnterBlockConfig;->blockRunnables:Ljava/util/List;

    if-nez v11, :cond_3

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :catchall_1
    :cond_4
    :goto_2
    sget-wide v1, LX/0Fl4;->LIZ:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_5
    sput-wide v1, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJ:J

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0HFK;->LJFF(J)V

    :cond_6
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-wide v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJ:J

    invoke-interface {v2, v0, v1}, LX/0HFK;->LIZ(J)V

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v0}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LJII(Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMResourceLoggerService;->LIZ:LX/0KXj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KXj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMResourceLoggerService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMResourceLoggerService;->LIZIZ()V

    :cond_9
    return-void

    :cond_a
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/service/analytics/ChatRoomEnterBlockConfig;->blockMode:Ljava/lang/Integer;

    sget-object v12, LX/0LqP;->TIME:LX/0LqP;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_d

    :goto_3
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/im/service/analytics/ChatRoomEnterBlockConfig;->taskTimeoutMs:Ljava/lang/Long;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v7

    if-lez v2, :cond_c

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v4, 0xbb8

    cmp-long v2, v13, v4

    if-lez v2, :cond_b

    const-wide/16 v13, 0xbb8

    :cond_b
    :goto_4
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/service/analytics/ChatRoomEnterBlockConfig;->staggeredRelease:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    new-instance v9, LX/0LqQ;

    invoke-direct/range {v9 .. v15}, LX/0LqQ;-><init>(Ljava/util/List;Ljava/util/List;LX/0LqP;JZ)V

    goto :goto_5

    :cond_c
    const-wide/16 v13, 0x5dc

    goto :goto_4

    :cond_d
    sget-object v12, LX/0LqP;->PACE:LX/0LqP;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_e

    goto :goto_3

    :cond_e
    sget-object v12, LX/0LqP;->PARK:LX/0LqP;

    goto :goto_3

    :goto_5
    :try_start_1
    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/MiloFeature;->LIZ:LX/0HRw;

    invoke-virtual {v2}, LX/0HRw;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/MiloFeature;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2, v9}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/MiloFeature;->LJFF(LX/0LqQ;)Lo2;

    move-result-object v2

    if-eqz v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput-object v2, LX/0LCY;->LIZLLL:LX/1CQh;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/service/analytics/ChatRoomEnterBlockConfig;->maxWindowMs:Ljava/lang/Long;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v7

    if-lez v2, :cond_f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x1388

    cmp-long v2, v0, v3

    if-lez v2, :cond_f

    const-wide/16 v0, 0x1388

    :cond_f
    sget-object v3, LX/0LCY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/0LCY;->LIZJ:LX/0LCZ;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_2
.end method

.method public final LJIILIIL()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Fl4;->LIZ:J

    const/4 v0, 0x2

    sput v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIIIZ:I

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 5

    new-instance v4, LX/0A3E;

    invoke-direct {v4}, LX/0A3E;-><init>()V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0A3E;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0AMd;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0AMd;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILL()V
    .locals 4

    const-string v3, "im_open_video"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0Ptv;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ptv;->LIZ()V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0Ptv;->LIZJ:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v2, v3}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/03DE;->LIZIZ(F)V

    invoke-static {v2, v3}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v1

    const-string/jumbo v0, "total"

    invoke-interface {v1, v0}, LX/03DE;->LIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/0Ptv;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/0Ptv;->LIZIZ:LX/0PtA;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    sput-boolean v2, LX/0Ptv;->LIZJ:Z

    :cond_1
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v0}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "chat_room_keyboard"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJI:Z

    return v0
.end method
