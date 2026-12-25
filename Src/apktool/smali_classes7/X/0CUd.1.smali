.class public final LX/0CUd;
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
.field public final LIZ:LX/0CUf;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "LX/0umh;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0umh;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/03SV;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CUf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CUd;->LIZ:LX/0CUf;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/0CUd;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0CUd;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0CUd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "IMVoicePreloader"

    iput-object v0, p0, LX/0CUd;->LJ:Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0CUd;->LJFF:LX/03SV;

    const-string/jumbo v0, "voice"

    iput-object v0, p0, LX/0CUd;->LJI:Ljava/lang/String;

    return-void
.end method

.method public static LJ(LX/0Eoa;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IX1;

    iget v0, v0, LX/0IX1;->index:I

    if-gez v0, :cond_0

    :goto_0
    check-cast v1, LX/0IX1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MediaURLStruct;->url_list:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZLLL(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0CUd;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CUd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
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

    iget-object v3, p0, LX/0CUd;->LJFF:LX/03SV;

    new-instance v2, LX/0umf;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0umf;-><init>(Ljava/util/List;LX/0CUd;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CUd;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL(LX/0umh;Ljava/lang/String;)V
    .locals 32

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget-object v23, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0umh;->LIZIZ:Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0LC2;->LIZ:LX/0LC2;

    invoke-virtual {v0}, LX/0LC2;->LJI()LX/0wK6;

    move-result-object v0

    invoke-interface {v0}, LX/0wK6;->LJ()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wJn;

    instance-of v0, v1, LX/0tn7;

    const/4 v8, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    check-cast v1, LX/0tn7;

    iget-object v0, v1, LX/0tn7;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_5

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ:LX/0CRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CRZ;->LIZ()Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZIZ()LX/0CT7;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v3, LX/0umh;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0CUd;->LJI:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0CT7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v9, LX/0wK4;

    iget-object v10, v3, LX/0umh;->LIZ:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v18, "preload"

    const v22, 0xffbff36

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-direct/range {v9 .. v22}, LX/0wK4;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iput-object v9, v7, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0tn6;

    if-eqz v0, :cond_3

    check-cast v1, LX/0tn6;

    iget-object v0, v1, LX/0tn6;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0tn5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0tn5;

    iget-object v0, v1, LX/0tn5;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, v3, LX/0umh;->LIZIZ:Ljava/lang/String;

    iget-object v4, v3, LX/0umh;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0umg;

    invoke-direct {v1, v3, v2}, LX/0umg;-><init>(LX/0umh;LX/0CUd;)V

    new-instance v0, LX/0umc;

    invoke-direct {v0, v7, v3, v2}, LX/0umc;-><init>(LX/03KJ;LX/0umh;LX/0CUd;)V

    new-instance v31, LX/0wKc;

    invoke-direct/range {v31 .. v31}, LX/0wKc;-><init>()V

    move-object/from16 v26, p2

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-virtual/range {v23 .. v31}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJI(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0wK4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Z

    iget-object v4, v2, LX/0CUd;->LJFF:LX/03SV;

    new-instance v1, LX/0umd;

    invoke-direct {v1, v2, v3, v5}, LX/0umd;-><init>(LX/0CUd;LX/0umh;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ:LX/0CRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CRZ;->LIZ()Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZIZ()LX/0CT7;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CT7;->onFailed(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0CUd;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v3, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0CUd;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0CUd;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CUd;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0CUd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v3, p0, LX/0CUd;->LJFF:LX/03SV;

    new-instance v2, LX/0g29;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0g29;-><init>(LX/0CUd;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJI(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0g2A;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0g2A;

    iget v2, v6, LX/0g2A;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0g2A;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0g2A;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0g2A;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, LX/0g2A;

    invoke-direct {v6, p0, p1}, LX/0g2A;-><init>(LX/0CUd;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0CUd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, p0, LX/0CUd;->LIZ:LX/0CUf;

    iget v0, v0, LX/0CUf;->LIZ:I

    if-ge v1, v0, :cond_b

    iget-object v0, p0, LX/0CUd;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0CUd;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0umh;

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CUd;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0CUd;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0CUd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v8, LX/0umh;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0wJz;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v5, v6, LX/0g2A;->LLJJIJIIJIL:I

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    iget-object v0, v8, LX/0umh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "preloader_check"

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/0wJz;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0CUd;->LJFF(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    if-ne v0, v7, :cond_2

    return-object v7

    :cond_3
    iget-object v0, v8, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0wJz;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0umh;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1F5F;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadAudio: audioId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", urlValidationEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0umh;->LIZLLL:LX/0Eoa;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v0, v8, LX/0umh;->LIZLLL:LX/0Eoa;

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIILJJIL(LX/0Eoa;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v8, LX/0umh;->LIZLLL:LX/0Eoa;

    if-nez v4, :cond_5

    iget-object v0, v8, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0CUd;->LJFF(Ljava/lang/String;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0CUd;->LJFF(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0umb;

    invoke-direct {v0, p0, v8, v4}, LX/0umb;-><init>(LX/0CUd;LX/0umh;LX/0Eoa;)V

    invoke-interface {v2, v0, v3, v1}, LX/0CPF;->LJJLL(LX/0CIU;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v8, v3}, LX/0CUd;->LIZLLL(LX/0umh;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ:LX/0CRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CRZ;->LIZ()Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZIZ()LX/0CT7;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v8, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CT7;->onFailed(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v8, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0CUd;->LJFF(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
