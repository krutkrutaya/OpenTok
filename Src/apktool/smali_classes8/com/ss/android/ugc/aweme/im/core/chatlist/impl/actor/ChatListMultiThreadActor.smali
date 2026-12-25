.class public final Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/core/chatlist/api/ability/actor/IChatListMultiThreadActor;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0FLc;",
            "LX/0FXh;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LX/0FLc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LIZ:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LIZIZ:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LJ:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0FLc;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FXh;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0FXh;->LIZIZ:LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel scope for pageKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0FXh;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x4

    const-string v1, "ChatListMultiThreadActor"

    const/4 v0, 0x1

    invoke-static {v2, v1, p0, v0}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static LJ(LX/0FLc;)LX/0FXh;
    .locals 7

    sget-object v3, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LIZIZ:Ljava/util/List;

    move-object v6, v3

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    sget-object v0, LX/02zg;->SERIAL:LX/02zg;

    new-instance v2, LX/039U;

    invoke-direct {v2, v0}, LX/039U;-><init>(LX/02zg;)V

    iput v5, v2, LX/039U;->LIZJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ChatListMultiThreadActor-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/039U;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/039o;

    invoke-direct {v0, v2}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LJ:Ljava/lang/ThreadLocal;

    new-instance v2, LX/0FKF;

    invoke-direct {v2, p0, v0}, LX/0FKF;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v2}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/09TW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Actor-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/09TW;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0FXk;

    invoke-direct {v0, v1, p0}, LX/0FXk;-><init>(LX/03vl;LX/0FLc;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Created a new CoroutineContext on thread index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for pageKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ChatListMultiThreadActor"

    invoke-static {v1, v0, v2, v5}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/0FXh;

    invoke-static {v3}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/0FXh;-><init>(ILX/033M;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    rem-int/lit8 v4, v0, 0x3

    goto :goto_0
.end method

.method public static LJFF(LX/0FLc;)LX/0FXh;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXh;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXh;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LJ(LX/0FLc;)LX/0FXh;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/0Fo4;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, LX/0Fo4;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-virtual {p0, p1, v1}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/040a;

    return-void
.end method

.method public final LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/040a;
    .locals 4

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LJFF(LX/0FLc;)LX/0FXh;

    move-result-object v3

    iget-object v0, v3, LX/0FXh;->LIZIZ:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0FXh;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "launch into cancelled scope, pageKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0FXh;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sameAsMapped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ChatListMultiThreadActor"

    invoke-static {v0, v1}, LX/0FXE;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/0FXh;->LIZIZ:LX/033M;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, p2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0FLe;)LX/05st;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LIZIZ:Ljava/util/List;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LJFF(LX/0FLc;)LX/0FXh;

    move-result-object v0

    iget v0, v0, LX/0FXh;->LIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    new-instance v0, LX/05st;

    invoke-direct {v0, v1}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
