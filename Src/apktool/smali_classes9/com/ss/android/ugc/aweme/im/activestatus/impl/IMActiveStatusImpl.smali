.class public final Lcom/ss/android/ugc/aweme/im/activestatus/impl/IMActiveStatusImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;


# instance fields
.field public final LIZIZ:LX/02zH;

.field public LIZJ:LX/0Ha2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/activestatus/ActiveStatusFeature;->LIZ:LX/0G2S;

    invoke-virtual {v0}, LX/0G2S;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/activestatus/ActiveStatusFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/activestatus/ActiveStatusFeature;->LJ()LX/0G2T;

    :cond_0
    new-instance v0, LX/0G2b;

    invoke-direct {v0}, LX/0G2b;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/activestatus/impl/IMActiveStatusImpl;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jdp;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0wb1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0wb1;-><init>(Lcom/ss/android/ugc/aweme/im/activestatus/impl/IMActiveStatusImpl;LX/0Jdp;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(LX/0Jdp;)LX/0KBB;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LIZ:LX/0HZE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HZE;->LIZ()Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LIZIZ(LX/0Jdp;)LX/0KBB;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/Map;LX/0IBc;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0K9L;",
            ">;",
            "LX/0IBc;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/activestatus/impl/IMActiveStatusImpl;->LJIIJJI()LX/0HZF;

    move-result-object v0

    invoke-interface {v0}, LX/0HZF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LIZ:LX/0HZE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HZE;->LIZ()Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LIZJ(Ljava/util/Map;LX/0IBc;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/0Ha2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/activestatus/impl/IMActiveStatusImpl;->LIZJ:LX/0Ha2;

    return-object v0
.end method

.method public final bridge synthetic LJ(LX/0HYq;Z)LX/0HVB;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/activestatus/impl/IMActiveStatusImpl;->LJ(LX/0HYq;Z)LX/0HYl;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0HYq;Z)LX/0HYl;
    .locals 1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    new-instance v0, LX/0HYl;

    invoke-direct {v0, p1, p2}, LX/0HYl;-><init>(LX/0HYq;Z)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    return-object v0
.end method

.method public final LJFF()V
    .locals 1

    invoke-static {}, LX/0HYU;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->preloadActivityStatusModuleInPreInboxTask:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0HZ8;->LIZ:LX/0HYC;

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 2

    sget-object v1, LX/0HZ8;->LJII:LX/0HWl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07Tn;->LIZ:LX/07Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tn;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/activestatus/impl/IMActiveStatusImpl;->LIZJ:LX/0Ha2;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IActivityStatusConfigProducer;->LIZ:LX/0HOP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HOP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IActivityStatusConfigProducer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IActivityStatusConfigProducer;->LIZLLL()LX/0Ha2;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/activestatus/impl/IMActiveStatusImpl;->LIZJ:LX/0Ha2;

    :cond_0
    sget-object v1, LX/0HZ8;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02yL;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HZ8;->LIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0Hdq;

    invoke-direct {v1, v3}, LX/0Hdq;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    sget-object v0, LX/0HZ8;->LIZ:LX/0HYC;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0HZ8;->LIZ(Z)V

    return-void
.end method

.method public final LJIIIZ(LX/0HYq;)LX/0HjH;
    .locals 1

    new-instance v0, LX/0HjI;

    invoke-direct {v0, p1}, LX/0HjI;-><init>(LX/0HYq;)V

    return-object v0
.end method

.method public final LJIIJ()LX/0Mzz;
    .locals 1

    new-instance v0, LX/0N00;

    invoke-direct {v0}, LX/0N00;-><init>()V

    return-object v0
.end method

.method public final LJIIJJI()LX/0HZF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/activestatus/impl/IMActiveStatusImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZF;

    return-object v0
.end method

.method public final LJIIL()LX/0N0C;
    .locals 1

    sget-object v0, LX/0N0D;->LIZ:LX/0N0D;

    return-object v0
.end method

.method public final LJIILIIL()LX/0MyX;
    .locals 1

    sget-object v0, LX/0MyZ;->LIZ:LX/0MyZ;

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 2

    sget-object v0, LX/0HZ8;->LIZ:LX/0HYC;

    sget-object v1, LX/0HZ8;->LJII:LX/0HWl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07Tn;->LIZ:LX/07Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tn;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(LX/0I8v;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LIZ:LX/0HZE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HZE;->LIZ()Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;

    move-result-object v1

    invoke-virtual {p1}, LX/0I8v;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 1

    sget-object v0, LX/0HZ8;->LIZ:LX/0HYC;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0HZ8;->LIZ(Z)V

    return-void
.end method
