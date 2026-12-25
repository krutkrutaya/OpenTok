.class public LX/0CU0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CTB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CTB<",
        "LX/0Jfe;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0CUX;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/03SV;

.field public final LJI:Ljava/lang/String;

.field public final LJII:LX/01PC;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CUX;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CU0;->LIZ:LX/0CUX;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/0CU0;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0CU0;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0CU0;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "IMVideoPreloader"

    iput-object v0, p0, LX/0CU0;->LJ:Ljava/lang/String;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0CU0;->LJFF:LX/03SV;

    const-string/jumbo v0, "video"

    iput-object v0, p0, LX/0CU0;->LJI:Ljava/lang/String;

    new-instance v0, LX/01PC;

    invoke-direct {v0, v2}, LX/01PC;-><init>(Z)V

    iput-object v0, p0, LX/0CU0;->LJII:LX/01PC;

    new-instance v0, LX/0CUa;

    invoke-direct {v0, p0}, LX/0CUa;-><init>(LX/0CU0;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CU0;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0CU0;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v1, LX/0YXL;

    invoke-direct {v1, p1}, LX/0YXL;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v0, p0, LX/0CU0;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CU0;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, LX/0CU0;->LJFF()V

    :cond_0
    return-void
.end method

.method public LIZIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Jfe;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0Mc8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMAwemePreloadControlConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMAwemePreloadControlConfig;->enablePreload:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0CU0;->LJFF:LX/03SV;

    new-instance v2, LX/0Mhh;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0Mhh;-><init>(Ljava/util/List;LX/0CU0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CU0;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public LIZLLL()LX/0CUX;
    .locals 1

    iget-object v0, p0, LX/0CU0;->LIZ:LX/0CUX;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0CU0;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CU0;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, LX/0CU0;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 6

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0CU0;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {p0}, LX/0CU0;->LIZLLL()LX/0CUX;

    move-result-object v0

    iget v0, v0, LX/0CUX;->LIZ:I

    if-ge v1, v0, :cond_8

    iget-object v0, p0, LX/0CU0;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0CU0;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CU0;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CU0;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0CU0;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/0CU0;->LJII:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    iget-object v0, p0, LX/0CU0;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aM;

    invoke-interface {v1, v0}, LX/05se;->LJJJJJ(LX/06aM;)V

    iget-object v0, p0, LX/0CU0;->LJII:LX/01PC;

    invoke-virtual {v0, v2}, LX/01PC;->LIZJ(Z)V

    :cond_2
    :try_start_0
    invoke-static {v5}, LX/089F;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05se;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v2

    sget-object v0, LX/0MUp;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MUp;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0MUp;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)V

    if-nez v2, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ:LX/0CRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CRZ;->LIZ()Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZIZ()LX/0CT7;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    invoke-virtual {p0}, LX/0CU0;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0CT7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/0CU0;->LIZLLL()LX/0CUX;

    move-result-object v0

    iget v0, v0, LX/0CUX;->LIZLLL:I

    invoke-static {v0, v5}, LX/089F;->LJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    iget-object v3, p0, LX/0CU0;->LJFF:LX/03SV;

    new-instance v2, LX/0MRY;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v5, v1}, LX/0MRY;-><init>(LX/0CU0;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {p0, v0}, LX/0CU0;->LJ(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-virtual {p0, v4}, LX/0CU0;->LJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final release()V
    .locals 2

    invoke-virtual {p0}, LX/0CU0;->reset()V

    iget-object v0, p0, LX/0CU0;->LJII:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    iget-object v0, p0, LX/0CU0;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aM;

    invoke-interface {v1, v0}, LX/05se;->LJJJ(LX/06aM;)V

    iget-object v1, p0, LX/0CU0;->LJII:LX/01PC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01PC;->LIZJ(Z)V

    :cond_0
    iget-object v1, p0, LX/0CU0;->LJFF:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, LX/0CU0;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    iget-object v0, p0, LX/0CU0;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, LX/0CU0;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
