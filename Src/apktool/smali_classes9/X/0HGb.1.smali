.class public final LX/0HGb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HGZ;


# instance fields
.field public LIZ:LX/0HVz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIILJJIL()V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0HQH;->LJJJZ()LX/05zh;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/05zh;->LIZJ()[I

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v1, v4, v2

    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0, v1}, LX/05zW;->LJIJI(I)LX/05zh;

    move-result-object v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0, v5}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILL()V

    sget-object v1, LX/0GH6;->LL:LX/0GH6;

    sget-object v2, LX/05zW;->LIZIZ:LX/05zW;

    const/16 v0, 0x9a2

    invoke-virtual {v2, v0}, LX/05zW;->LJIJI(I)LX/05zh;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    :cond_2
    sget-object v1, LX/0GH7;->LL:LX/0GH7;

    const/16 v0, 0x3fb

    invoke-virtual {v2, v0}, LX/05zW;->LJIJI(I)LX/05zh;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/0HGb;->LIZ:LX/0HVz;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0HVz;->LJI:LX/0HWB;

    invoke-interface {v0, v4}, LX/0HWB;->LJFF(LX/0HVz;)V

    iget-object v0, v4, LX/0HVz;->LJI:LX/0HWB;

    invoke-interface {v0}, LX/0HWB;->LJ()LX/0HWP;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0HWP;->LJ:LX/0HWZ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Bqm;->LJJIIZI(LX/0FD1;)V

    :cond_0
    iget-object v1, v2, LX/0HWP;->LJI:LX/0HWV;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Bqm;->LJIJ(LX/0CTv;)V

    :cond_1
    iget-object v1, v2, LX/0HWP;->LJII:LX/0urj;

    if-eqz v1, :cond_2

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0BuW;->LIZIZ(LX/0BrK;)V

    :cond_2
    iget-object v0, v2, LX/0HWP;->LJIIIIZZ:LX/03SV;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v4, LX/0HVz;->LJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_4
    iput-object v3, p0, LX/0HGb;->LIZ:LX/0HVz;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0HQH;->LJJJZ()LX/05zh;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0, v1}, LX/05zW;->LJ(LX/05zh;)V

    :cond_5
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    new-instance v0, LX/0HVz;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    invoke-direct {v0}, LX/0HVz;-><init>()V

    iput-object v0, p0, LX/0HGb;->LIZ:LX/0HVz;

    invoke-static {}, LX/06mW;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0JHA;

    invoke-direct {v0, p0}, LX/0JHA;-><init>(LX/0HGb;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/0HGb;->LJIILJJIL()V

    return-void
.end method

.method public final LIZJ(ILjava/util/List;)V
    .locals 6

    iget-object v4, p0, LX/0HGb;->LIZ:LX/0HVz;

    if-eqz v4, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Eoa;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->y5(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0JGH;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x71f

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/0HVz;->LIZLLL:LX/0HW8;

    const-string/jumbo v1, "try_enqueue_update_msg"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0HW8;->LIZ(LX/0HW8;Ljava/lang/String;Z)V

    if-eqz p1, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/16 v0, 0x9

    if-eq p1, v0, :cond_5

    const/16 v0, 0xa

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0Huo;->UNKNOWN:LX/0Huo;

    :goto_1
    invoke-virtual {v4, v3, v0}, LX/0HVz;->LJII(Ljava/util/List;LX/0Huo;)Ljava/util/List;

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0Huo;->RESHOW_UNREAD_CONVERSATION:LX/0Huo;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Huo;->REVIEW_MSG_RECEIVED_IN_BACKGROUND:LX/0Huo;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0Huo;->MIX_LINK:LX/0Huo;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0Huo;->WEB_SOCKET_MSG:LX/0Huo;

    goto :goto_1
.end method

.method public final LIZLLL(ILjava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/0HGb;->LIZ:LX/0HVz;

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0HVz;->LIZLLL:LX/0HW8;

    const-string/jumbo v1, "try_enqueue_new_msg"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0HW8;->LIZ(LX/0HW8;Ljava/lang/String;Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0HVz;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/16 v0, 0x9

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0Huo;->UNKNOWN:LX/0Huo;

    :goto_1
    invoke-virtual {v4, v3, v0}, LX/0HVz;->LJII(Ljava/util/List;LX/0Huo;)Ljava/util/List;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Huo;->RESHOW_UNREAD_CONVERSATION:LX/0Huo;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Huo;->REVIEW_MSG_RECEIVED_IN_BACKGROUND:LX/0Huo;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Huo;->MIX_LINK:LX/0Huo;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0Huo;->WEB_SOCKET_MSG:LX/0Huo;

    goto :goto_1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/0Eoa;
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getExtrasMap()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "dm"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1TIC;

    if-eqz v0, :cond_0

    check-cast v1, LX/1TIC;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/1TIC;->LIZLLL:LX/0Eoa;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJFF(LX/0Eoa;LX/0ui4;)V
    .locals 4

    iget-object v3, p0, LX/0HGb;->LIZ:LX/0HVz;

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0HVz;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ui3;

    invoke-direct {v0, p2, p1, v3}, LX/0ui3;-><init>(LX/0ui4;LX/0Eoa;LX/0HVz;)V

    invoke-interface {v2, v1, v0}, LX/0Bqm;->LJIL(Ljava/lang/String;LX/0CIU;)V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 3

    sget-object v1, LX/0IE3;->LL:LX/0IE3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/05zW;->LIZIZ:LX/05zW;

    const/16 v0, 0x3f1

    invoke-virtual {v2, v0}, LX/05zW;->LJIJI(I)LX/05zh;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    sget-object v0, LX/0IE3;->LLJJIJIL:[I

    invoke-virtual {v2, v1, v0}, LX/05zW;->LJIJ(LX/05vd;[I)V

    :cond_0
    sget-object v1, LX/1IuG;->LL:LX/1IuG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa02

    invoke-virtual {v2, v0}, LX/05zW;->LJIJI(I)LX/05zh;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    sget-object v0, LX/1IuG;->LLJJIJIL:[I

    invoke-virtual {v2, v1, v0}, LX/05zW;->LJIJ(LX/05vd;[I)V

    :cond_1
    return-void
.end method

.method public final LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 1

    invoke-static {p1}, LX/0JV6;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/0HGb;->LIZ:LX/0HVz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HVz;->LJ()LX/0IEK;

    move-result-object v0

    iget-boolean v0, v0, LX/0IEK;->LJI:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, LX/0HWL;->LIZ:LX/0HWL;

    invoke-virtual {v0, p1, p2, p3}, LX/0HWL;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0HGb;->LIZ:LX/0HVz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HVz;->LJ()LX/0IEK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/05zW;->LIZIZ:LX/05zW;

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, LX/05zW;->LJIIL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DM push business call"

    invoke-virtual {v1, v0}, LX/05zW;->LJIIIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 6

    iget-object v5, p0, LX/0HGb;->LIZ:LX/0HVz;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0HVz;->LIZJ:LX/0HW7;

    iget-wide v3, v0, LX/0HW7;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Hrq;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0Hrq;-><init>(LX/0HVz;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJIIJJI()Z
    .locals 2

    sget-object v1, LX/05zW;->LIZIZ:LX/05zW;

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, LX/05zW;->LJIIL(I)Z

    move-result v0

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/push/impl/innerpush/serviceimpl/IMInnerPushServiceImpl$injectLifecycleObserverToSwitchMode$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/im/push/impl/innerpush/serviceimpl/IMInnerPushServiceImpl$injectLifecycleObserverToSwitchMode$1;-><init>(LX/0HGb;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/0HGb;->LIZ:LX/0HVz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HVz;->LJ()LX/0IEK;

    move-result-object v0

    iget-boolean v0, v0, LX/0IEK;->LJFF:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
