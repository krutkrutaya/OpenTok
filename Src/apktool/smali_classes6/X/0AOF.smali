.class public final LX/0AOF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0AOF;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0AOF;

    invoke-direct {v0}, LX/0AOF;-><init>()V

    sput-object v0, LX/0AOF;->LIZ:LX/0AOF;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0AOF;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountSwitchSuccessEvent(LX/06HO;)V
    .locals 5
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v1, LX/0AOF;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0AOF;->LIZJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gatekeeper_user_state_handler"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;->LJII(Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;Lcom/ss/android/ugc/aweme/profile/model/User;ZI)V

    :cond_4
    return-void
.end method

.method public final onAfterLoginOrSwitchRestartEvent(LX/0AO6;)V
    .locals 5
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v1, LX/0AOF;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0AOF;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0AOF;->LIZJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gatekeeper_user_state_handler"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;->LJII(Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;Lcom/ss/android/ugc/aweme/profile/model/User;ZI)V

    :cond_5
    return-void
.end method
