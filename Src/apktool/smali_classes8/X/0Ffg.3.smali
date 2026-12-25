.class public final LX/0Ffg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/Integer;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/0Ffg;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0Ffg;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LIZ(LX/0FTK;LX/0DGM;)V
    .locals 10

    sget-object v0, LX/0Caf;->NATIVE_PERF_MONITOR:LX/0Caf;

    invoke-virtual {v0}, LX/0Caf;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0FTK;->LLJLLIL:LX/03fK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03fK;->LIZ()V

    :cond_1
    iget-object v1, p0, LX/0FTK;->LLJLLIL:LX/03fK;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/03fK;->LJI:LX/03fO;

    :goto_0
    iput-object v0, p0, LX/0FTK;->LLJLLIL:LX/03fK;

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v0, LX/0DP8;->PAGE_EXIT_MEMORY:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v0, LX/0DP8;->PAGE_EXIT_MEMORY_NATIVE:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-eqz v3, :cond_2

    sget-object v0, LX/0DP8;->CPU_AVG_USAGE:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-wide v5, v3, LX/03fO;->LIZIZ:D

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0DGM;->LYNX:LX/0DGM;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0Ffg;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v3, LX/03fO;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, LX/0DP8;->LYNX_JS_THREAD_USAGE:LX/0DP8;

    invoke-virtual {v2}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v7

    long-to-double v5, v0

    mul-double/2addr v5, v8

    iget-wide v2, v3, LX/03fO;->LJ:J

    long-to-double v0, v2

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0FTK;->LLJLL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0DP8;->LYNX_MEMORY:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0DCz;->LJ(Ljava/util/Map;)V

    sget-object v0, LX/0DGM;->LYNX:LX/0DGM;

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, LX/0FTK;->LIZLLL()Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, LX/0Caf;->LYNX_GLOBAL_MEMORY_QUERY:LX/0Caf;

    invoke-virtual {v9}, LX/0Caf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "min_interval_ms"

    const-wide/16 v2, 0xbb8

    invoke-virtual {v9, v0, v2, v3}, LX/0Caf;->getLongOption(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_4
    const-string v0, "max_instance_count"

    const/16 v4, 0x14

    invoke-virtual {v9, v0, v4}, LX/0Caf;->getIntOption(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_5
    new-instance v0, LX/0RkF;

    invoke-direct {v0, v4, v8, v2, v3}, LX/0RkF;-><init>(ILjava/lang/Integer;J)V

    invoke-static {v0}, LX/043s;->LIZ(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :cond_7
    move-object v3, v0

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/0FTK;)V
    .locals 8

    sget-object v0, LX/0Caf;->NATIVE_PERF_MONITOR:LX/0Caf;

    invoke-virtual {v0}, LX/0Caf;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, LX/0DP8;->PAGE_FINISH_MEMORY:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, LX/0DP8;->PAGE_FINISH_MEMORY_NATIVE:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DCz;->LJ(Ljava/util/Map;)V

    return-void
.end method

.method public static LIZJ()V
    .locals 2

    sget-object v0, LX/0Ffg;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx_JS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0Ffg;->LIZ:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
