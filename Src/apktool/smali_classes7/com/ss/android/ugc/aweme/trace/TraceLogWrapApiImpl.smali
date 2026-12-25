.class public final Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;


# static fields
.field public static volatile synthetic LIZJ:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;


# instance fields
.field public final LIZ:LX/0C1g;

.field public final LIZIZ:LX/04JP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0C1g;

    invoke-direct {v0}, LX/0C1g;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZ:LX/0C1g;

    new-instance v0, LX/04JP;

    invoke-direct {v0}, LX/04JP;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZIZ:LX/04JP;

    return-void
.end method

.method public static LJIIJJI(LX/0CBF;)Z
    .locals 1

    sget-object v0, LX/0CBF;->ORIGIN_LOG:LX/0CBF;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0CBF;->ALOG:LX/0CBF;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0CBF;->UNKNOWN_LOG:LX/0CBF;

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/04IC;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIL()Z
    .locals 2

    invoke-static {}, LX/04IC;->LIZ()Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->globalEnable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic LJIILIIL()Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZJ:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZJ:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZJ:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04IC;->LIZ()Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->logTraceDelayTs:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/0GoL;

    invoke-direct {v0, p0, p1, v1, v2}, LX/0GoL;-><init>(Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;Ljava/lang/String;J)V

    invoke-static {v1, v2, v0}, LX/04IC;->LJII(JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x3a98

    goto :goto_0
.end method

.method public final LIZIZ(LX/0C6H;LX/0CMe;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0CYg;

    invoke-direct {v0, p1, p0, p2}, LX/0CYg;-><init>(LX/0C6H;Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;LX/0CMe;)V

    invoke-static {v0}, LX/04IC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0GoK;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0GoK;-><init>(Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/04IC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(LX/0C6H;LX/0Byl;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0C8t;

    invoke-direct {v0, p1, p0, p2}, LX/0C8t;-><init>(LX/0C6H;Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;LX/0Byl;)V

    invoke-static {v0}, LX/04IC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(LX/0C6H;LX/0CB6;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0CBI;

    invoke-direct {v0, p1, p0, p2}, LX/0CBI;-><init>(LX/0C6H;Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;LX/0CB6;)V

    invoke-static {v0}, LX/04IC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v0, LX/0CIQ;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "ttk_trace_span_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0CIQ;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-00"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZ:LX/0C1g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04IC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CBD;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0C1g;->LIZ:LX/04JV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04IC;->LIZLLL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04IC;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0CBE;

    const/16 v0, 0xfc

    invoke-direct {v2, v4, v3, v1, v0}, LX/0CBE;-><init>(Ljava/lang/String;LX/0CBD;LX/06UU;I)V

    new-instance v0, LX/0CBH;

    invoke-direct {v0, v2, v1}, LX/0CBH;-><init>(LX/0CBE;LX/0CBE;)V

    invoke-static {v0}, LX/04IC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v1, LX/04IC;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0CBE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4

    :cond_2
    new-instance v2, LX/0CBE;

    invoke-static {v3, v1}, LX/04JV;->LIZ(LX/0CBD;LX/0CBE;)LX/06UU;

    move-result-object v1

    const/16 v0, 0xbc

    invoke-direct {v2, v4, v3, v1, v0}, LX/0CBE;-><init>(Ljava/lang/String;LX/0CBD;LX/06UU;I)V

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string v4, "app.ui.page"

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, ""

    return-object v3

    :cond_0
    sget-object v0, LX/0CIQ;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "ttk_trace_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0CIQ;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZ:LX/0C1g;

    iget-object v0, v0, LX/0C1g;->LIZ:LX/04JV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/06QH;->BATCH:LX/06QH;

    sget-object v6, LX/06QR;->SERIAL_WRAPPER_MODE:LX/06QR;

    invoke-static {}, LX/04IC;->LIZJ()Z

    move-result v7

    sget-object v8, LX/06Qk;->LIZ:LX/06Qs;

    move-object v9, p1

    invoke-static/range {v4 .. v9}, LX/06Qj;->LIZ(Ljava/lang/String;LX/06QH;LX/06QR;ZLX/06Qc;Ljava/lang/String;)LX/06Qw;

    move-result-object v2

    new-instance v0, LX/0CBC;

    invoke-direct {v0, v2}, LX/0CBC;-><init>(LX/06Qw;)V

    invoke-static {v0}, LX/04IC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0CBD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {v1, v2, v3, v4, v9}, LX/0CBD;-><init>(LX/06Qw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04IC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final LJII()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0rCk;

    invoke-direct {v0, p0}, LX/0rCk;-><init>(Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;)V

    invoke-static {v0}, LX/04IC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0rCp;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0rCl;

    invoke-direct {v0, p0, p1}, LX/0rCl;-><init>(Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;LX/0rCp;)V

    invoke-static {v0}, LX/04IC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0rCn;

    invoke-direct {v0, p0, p1}, LX/0rCn;-><init>(Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;Ljava/lang/String;)V

    invoke-static {v0}, LX/04IC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v0, LX/0CIQ;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "ttk_trace_span_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0CIQ;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-00"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZ:LX/0C1g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04IC;->LIZIZ(Ljava/lang/String;)LX/0CBE;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v0, LX/0C1g;->LIZ:LX/04JV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04IC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04IC;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0CBE;

    iget-object v2, v4, LX/0CBE;->LIZIZ:LX/0CBD;

    const/4 v1, 0x0

    const/16 v0, 0xf8

    invoke-direct {v3, v5, v2, v1, v0}, LX/0CBE;-><init>(Ljava/lang/String;LX/0CBD;LX/06UU;I)V

    new-instance v0, LX/0CBH;

    invoke-direct {v0, v3, v4}, LX/0CBH;-><init>(LX/0CBE;LX/0CBE;)V

    invoke-static {v0}, LX/04IC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v1, LX/04IC;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0CBE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v5

    :cond_2
    new-instance v3, LX/0CBE;

    iget-object v2, v4, LX/0CBE;->LIZIZ:LX/0CBD;

    invoke-static {v2, v4}, LX/04JV;->LIZ(LX/0CBD;LX/0CBE;)LX/06UU;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-direct {v3, v5, v2, v1, v0}, LX/0CBE;-><init>(Ljava/lang/String;LX/0CBD;LX/06UU;I)V

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/0Buk;J)V
    .locals 12

    iget-object v5, p1, LX/0Buk;->LIZJ:Lorg/json/JSONObject;

    if-eqz v5, :cond_3

    iget-boolean v0, p1, LX/0Buk;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {}, LX/04IC;->LIZ()Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->unsampledSingleParamMaxSize:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const/16 v4, 0x64

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZIZ:LX/04JP;

    iget-object v0, p1, LX/0Buk;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04IC;->LIZIZ(Ljava/lang/String;)LX/0CBE;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/04JP;->LIZ:LX/04JV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, LX/0CBE;->LJ:Lorg/json/JSONObject;

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZIZ:LX/04JP;

    iget-object v0, p1, LX/0Buk;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04IC;->LIZIZ(Ljava/lang/String;)LX/0CBE;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/04JP;->LIZ:LX/04JV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX/0CBE;->LIZLLL:LX/0Pv5;

    if-eqz v2, :cond_6

    iget-object v4, v2, LX/0Pv5;->LIZIZ:LX/0MHL;

    iget-object v6, v1, LX/0CBE;->LJFF:Ljava/lang/Object;

    instance-of v0, v6, LX/06UU;

    if-eqz v0, :cond_6

    check-cast v6, LX/06UU;

    if-eqz v6, :cond_6

    sget-object v3, LX/0r92;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-ne v3, v0, :cond_a

    new-instance v9, LX/0r8y;

    invoke-direct {v9, v2}, LX/0r8y;-><init>(LX/0Pv5;)V

    :goto_1
    new-instance v5, LX/0r91;

    invoke-virtual {v4}, LX/0MHL;->getType()I

    move-result v7

    iget-object v0, v1, LX/0CBE;->LIZJ:LX/0CBF;

    invoke-virtual {v0}, LX/0CBF;->getCategory()I

    move-result v8

    iget-object v10, v1, LX/0CBE;->LJ:Lorg/json/JSONObject;

    iget-boolean v11, v2, LX/0Pv5;->LIZ:Z

    invoke-direct/range {v5 .. v11}, LX/0r91;-><init>(LX/06UU;IILX/0r90;Lorg/json/JSONObject;I)V

    invoke-interface {v6, v5}, LX/06UR;->LJJIIJ(LX/0r91;)V

    iget-object v0, v1, LX/0CBE;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    :cond_4
    iget-object v0, v1, LX/0CBE;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0CBE;->LJI:Ljava/lang/Long;

    :cond_5
    invoke-interface {v6, p2, p3, p2, p3}, LX/06UU;->LIZ(JJ)V

    :cond_6
    return-void

    :cond_7
    new-instance v9, LX/0r8v;

    invoke-direct {v9, v2}, LX/0r8v;-><init>(LX/0Pv5;)V

    goto :goto_1

    :cond_8
    new-instance v9, LX/0r8w;

    invoke-direct {v9, v2}, LX/0r8w;-><init>(LX/0Pv5;)V

    goto :goto_1

    :cond_9
    new-instance v9, LX/0rCe;

    invoke-direct {v9, v2}, LX/0rCe;-><init>(LX/0Pv5;)V

    goto :goto_1

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
