.class public final LX/0HMg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0HMy;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0HMy<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0HMk;

.field public final LJ:LX/0HMm;

.field public final LJFF:LX/0C4E;

.field public final LJI:LX/0C9P;

.field public final LJII:LX/0C8e;

.field public final LJIIIIZZ:LX/0C8d;

.field public final LJIIIZ:Z

.field public LJIIJ:LX/0C8l;

.field public LJIIJJI:LX/0COc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0HMg;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0C4E;LX/0C9P;LX/0C8e;LX/0C8d;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0HMg;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HMg;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0HMg;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/0HMk;

    invoke-direct {v0, p0}, LX/0HMk;-><init>(LX/0HMg;)V

    iput-object v0, p0, LX/0HMg;->LIZLLL:LX/0HMk;

    new-instance v0, LX/0HMm;

    invoke-direct {v0, p0}, LX/0HMm;-><init>(LX/0HMg;)V

    iput-object v0, p0, LX/0HMg;->LJ:LX/0HMm;

    iput-object p1, p0, LX/0HMg;->LJFF:LX/0C4E;

    iput-object p2, p0, LX/0HMg;->LJI:LX/0C9P;

    iput-object p3, p0, LX/0HMg;->LJII:LX/0C8e;

    iput-object p4, p0, LX/0HMg;->LJIIIIZZ:LX/0C8d;

    iput-boolean p5, p0, LX/0HMg;->LJIIIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-boolean v0, p0, LX/0HMg;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0HMg;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0HMg;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0HMg;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HMy;

    :try_start_1
    iget-object v2, p0, LX/0HMg;->LJIIIIZZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Task clean task "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0HMy;->LJIIIZ()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0HMg;->LJII:LX/0C8e;

    invoke-virtual {v0, v1}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :try_start_3
    iget-object v0, p0, LX/0HMg;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HMy;

    iget-object v2, p0, LX/0HMg;->LJIIIIZZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Task clean task "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LIZIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0HMy;->LJIIIZ()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0HMg;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0HMg;->LJII:LX/0C8e;

    invoke-virtual {v0, v1}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ(LX/0FjA;LX/0FjJ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0FjA<",
            "TT;>;",
            "LX/0FjJ<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0HMg;->LJI:LX/0C9P;

    iget-object v1, v0, LX/0C9P;->LJIIIIZZ:LX/0C9Z;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method

.method public final LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V
    .locals 6

    const/4 v1, 0x0

    move-object v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0HMg;->LIZLLL(Ljava/lang/String;LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0HMg;->LJIIIZ:Z

    move-object/from16 v15, p5

    move/from16 v4, p4

    move-object/from16 v14, p3

    move-object/from16 v13, p2

    move-object/from16 v17, p1

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/0HMg;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v0, LX/0HMg;->LJFF:LX/0C4E;

    invoke-interface {v1}, LX/0C4E;->isLogin()Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v1, LX/0HMg;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v16

    new-instance v7, LX/0HMy;

    iget-object v8, v0, LX/0HMg;->LJIIIIZZ:LX/0C8d;

    iget-object v9, v0, LX/0HMg;->LJII:LX/0C8e;

    iget-object v10, v0, LX/0HMg;->LJIIJ:LX/0C8l;

    iget-object v11, v0, LX/0HMg;->LJI:LX/0C9P;

    iget-object v1, v0, LX/0HMg;->LJFF:LX/0C4E;

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v12, v1, LX/0C54;->LJJIIJZLJL:Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;

    iget-object v1, v0, LX/0HMg;->LJ:LX/0HMm;

    move-object v3, v7

    const/16 v18, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v3, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    move-object/from16 v19, v1

    invoke-direct/range {v7 .. v19}, LX/0HMy;-><init>(LX/0C8d;LX/0C8e;LX/0C8l;LX/0C9P;Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;LX/0FjA;LX/0FjJ;LX/0C9Y;ILjava/lang/String;ZLX/0HMj;)V

    iget-object v2, v0, LX/0HMg;->LIZJ:Ljava/util/Map;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    monitor-exit v5

    if-eqz v3, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0HMy;->LJIIIIZZ()V

    return-void

    :cond_1
    invoke-virtual {v0, v6, v4, v14}, LX/0HMg;->LJ(ZZLX/0FjJ;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    :try_start_2
    monitor-exit v5

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :goto_3
    throw v0

    :cond_2
    iget-object v1, v0, LX/0HMg;->LJFF:LX/0C4E;

    invoke-interface {v1}, LX/0C4E;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0HMg;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v16

    new-instance v7, LX/0HMy;

    iget-object v8, v0, LX/0HMg;->LJIIIIZZ:LX/0C8d;

    iget-object v9, v0, LX/0HMg;->LJII:LX/0C8e;

    iget-object v10, v0, LX/0HMg;->LJIIJ:LX/0C8l;

    iget-object v11, v0, LX/0HMg;->LJI:LX/0C9P;

    iget-object v1, v0, LX/0HMg;->LJFF:LX/0C4E;

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v12, v1, LX/0C54;->LJJIIJZLJL:Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;

    const/16 v18, 0x0

    iget-object v1, v0, LX/0HMg;->LIZLLL:LX/0HMk;

    move-object/from16 v19, v1

    invoke-direct/range {v7 .. v19}, LX/0HMy;-><init>(LX/0C8d;LX/0C8e;LX/0C8l;LX/0C9P;Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;LX/0FjA;LX/0FjJ;LX/0C9Y;ILjava/lang/String;ZLX/0HMj;)V

    invoke-virtual {v7}, LX/0HMy;->LJIIIIZZ()V

    iget-object v2, v0, LX/0HMg;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v0, v1, v4, v14}, LX/0HMg;->LJ(ZZLX/0FjJ;)V

    return-void
.end method

.method public final LJ(ZZLX/0FjJ;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ZZ",
            "LX/0FjJ<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0HMg;->LJIIJJI:LX/0COc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COc;->LIZJ:LX/0C8m;

    new-instance v1, LX/0HMC;

    invoke-direct {v1, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "im_sdk_execute_task_not_login"

    invoke-virtual {v1, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0HMC;->LJ(F)V

    :cond_0
    iget-object v2, p0, LX/0HMg;->LJIIIIZZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Task execute not start, isLogin:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callbackIfNotLogin:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCallback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    const/4 v0, 0x0

    invoke-interface {p3, v0}, LX/0FjJ;->LIZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
