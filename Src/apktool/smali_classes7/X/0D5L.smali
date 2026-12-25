.class public final LX/0D5L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0D4e;

.field public final LIZIZ:LX/0D5A;

.field public final LIZJ:LX/0D4s;

.field public final LIZLLL:LX/0D53;

.field public volatile LJ:Z

.field public volatile LJFF:LX/0DMA;

.field public volatile LJI:LX/0D5N;

.field public volatile LJII:LX/0D5S;

.field public volatile LJIIIIZZ:LX/0Cc4;

.field public volatile LJIIIZ:LX/0D5d;

.field public volatile LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/util/concurrent/locks/ReentrantLock;

.field public LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0Dr3;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0Dsd;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

.field public volatile LJIILL:Landroid/app/Application;

.field public final LJIILLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0DXo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0D4e;LX/0D4s;LX/0D53;LX/0D5A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D5L;->LIZ:LX/0D4e;

    iput-object p4, p0, LX/0D5L;->LIZIZ:LX/0D5A;

    iput-object p2, p0, LX/0D5L;->LIZJ:LX/0D4s;

    iput-object p3, p0, LX/0D5L;->LIZLLL:LX/0D53;

    new-instance v0, LX/0D5Q;

    invoke-direct {v0}, LX/0D5Q;-><init>()V

    iput-object v0, p0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0D5U;

    invoke-direct {v0}, LX/0D5U;-><init>()V

    iput-object v0, p0, LX/0D5L;->LJII:LX/0D5S;

    new-instance v0, LX/0D5Y;

    invoke-direct {v0}, LX/0D5Y;-><init>()V

    iput-object v0, p0, LX/0D5L;->LJIIIIZZ:LX/0Cc4;

    new-instance v0, LX/0D5g;

    invoke-direct {v0}, LX/0D5g;-><init>()V

    iput-object v0, p0, LX/0D5L;->LJIIIZ:LX/0D5d;

    const-string/jumbo v0, "serviceloader"

    iput-object v0, p0, LX/0D5L;->LJIIJ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0D5L;->LJIIJJI:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0D5L;->LJIIL:Ljava/util/List;

    iput-object v0, p0, LX/0D5L;->LJIILIIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0D5L;->LJIILLIIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0DPq;",
            ">;)",
            "Lkotlin/Unit;"
        }
    .end annotation

    const-string v0, "pumbaapro.module_manager_bootstrap_core_service."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    const/4 v3, 0x0

    const-string v4, "ModuleManager"

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0D5L;->LIZ:LX/0D4e;

    invoke-virtual {v0, p2}, LX/0D4e;->LIZ(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p2, p1}, LX/0D5L;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0D5L;->LIZ:LX/0D4e;

    invoke-virtual {v0, p2, v1}, LX/0D4e;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0D5L;->LJIIIIZZ()V

    iget-object v1, p0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0dfM;

    invoke-direct {v0, p1}, LX/0dfM;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    if-eqz p4, :cond_1

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPq;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0D5L;->LIZ:LX/0D4e;

    invoke-virtual {v0, v1, p2}, LX/0D4e;->LIZLLL(LX/0DPq;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0D5L;->LJIIIIZZ()V

    iget-object v1, p0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0DPx;

    invoke-direct {v0, p1}, LX/0DPx;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1, v4, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    iget-object v1, p0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0DPh;

    invoke-direct {v0, p1}, LX/0DPh;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-static {v5, v3, v2, v1}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v0, p0, LX/0D5L;->LIZ:LX/0D4e;

    invoke-virtual {v0, p2}, LX/0D4e;->LIZ(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p2, p1}, LX/0D5L;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p3, :cond_4

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0D5L;->LIZ:LX/0D4e;

    invoke-virtual {v0, p2, v1}, LX/0D4e;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0D5L;->LJIIIIZZ()V

    iget-object v1, p0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0dfM;

    invoke-direct {v0, p1}, LX/0dfM;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_2
    if-eqz p4, :cond_1

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPq;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0D5L;->LIZ:LX/0D4e;

    invoke-virtual {v0, v1, p2}, LX/0D4e;->LIZLLL(LX/0DPq;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0D5L;->LJIIIIZZ()V

    iget-object v1, p0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0DPx;

    invoke-direct {v0, p1}, LX/0DPx;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0DPh;

    invoke-direct {v0, p1}, LX/0DPh;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    :try_start_0
    iget-object v0, p0, LX/0D5L;->LIZ:LX/0D4e;

    invoke-virtual {v0, p2}, LX/0D4e;->LIZ(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p2, p1}, LX/0D5L;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p3, :cond_8

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0D5L;->LIZ:LX/0D4e;

    invoke-virtual {v0, p2, v1}, LX/0D4e;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0D5L;->LJIIIIZZ()V

    iget-object v1, p0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0dfM;

    invoke-direct {v0, p1}, LX/0dfM;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0DPh;

    invoke-direct {v0, p1}, LX/0DPh;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_3
    if-eqz p4, :cond_9

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPq;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0D5L;->LIZ:LX/0D4e;

    invoke-virtual {v0, v1, p2}, LX/0D4e;->LIZLLL(LX/0DPq;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0D5L;->LJIIIIZZ()V

    iget-object v1, p0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0DPx;

    invoke-direct {v0, p1}, LX/0DPx;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    move-object v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {v2, v3}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 7

    sget-boolean v0, LX/07Lf;->LIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    const-string v1, "pumbaapro.module_manager.bootstrap_core_services"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Rd;->LIZ(Ljava/lang/String;I)LX/0A8O;

    move-result-object v3

    :goto_0
    :try_start_0
    const-string v2, "logger"

    const-class v1, LX/0D5N;

    sget-object v0, LX/0DPd;->LL:LX/0DPd;

    invoke-virtual {p0, v2, v1, v0, v4}, LX/0D5L;->LIZ(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    const-string v6, "config"

    const-class v5, LX/0D5S;

    sget-object v2, LX/0DPj;->LL:LX/0DPj;

    new-instance v1, LX/0DPl;

    sget-object v0, LX/0DPm;->LIZ:LX/0DPm;

    invoke-direct {v1, v0}, LX/0DPl;-><init>(LX/0DPm;)V

    invoke-virtual {p0, v6, v5, v2, v1}, LX/0D5L;->LIZ(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    const-string v2, "reporter"

    const-class v1, LX/0Cc4;

    sget-object v0, LX/0DPy;->LL:LX/0DPy;

    invoke-virtual {p0, v2, v1, v0, v4}, LX/0D5L;->LIZ(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    const-string/jumbo v1, "sampling"

    const-class v0, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    invoke-virtual {p0, v1, v0, v4, v4}, LX/0D5L;->LIZ(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    iget-object v1, p0, LX/0D5L;->LIZ:LX/0D4e;

    const-class v0, LX/0D5S;

    invoke-virtual {v1, v0}, LX/0D4e;->LIZ(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0D5L;->LJI:LX/0D5N;

    const-string v1, "ModuleManager"

    new-instance v0, LX/0dfO;

    invoke-direct {v0}, LX/0dfO;-><init>()V

    invoke-interface {v2, v1, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v4}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0D5L;->LIZLLL()V

    invoke-static {v3, v4}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LIZJ(LX/0Dr3;Ljava/lang/String;)Z
    .locals 38

    const-string v6, " module="

    const-string v3, "kind="

    sget-object v18, LX/0DEW;->LIZ:LX/0DEW;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "startup.module_init"

    invoke-static {v0}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v2

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0DxX;

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v4}, LX/0DxX;-><init>(LX/0Dr3;Ljava/lang/String;)V

    const-string v7, "ModuleManager"

    invoke-interface {v1, v7, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v17, 0x1

    :try_start_0
    invoke-virtual {v8, v5, v4}, LX/0D5L;->LJII(LX/0Dr3;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, LX/0D5L;->LJFF(LX/0Dr3;)LX/0Dy0;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Dr3;->onInit(LX/0Dy0;)V

    invoke-virtual {v8, v5}, LX/0D5L;->LJI(LX/0Dr3;)V

    invoke-virtual {v8}, LX/0D5L;->LJIIIIZZ()V

    iget-object v1, v8, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0Dyr;

    invoke-direct {v0, v5, v4}, LX/0Dyr;-><init>(LX/0Dr3;Ljava/lang/String;)V

    invoke-interface {v1, v7, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo v19, "startup.module_init"

    invoke-static {v2}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v9

    iget-wide v0, v2, LX/0DFL;->LIZ:J

    move-wide/from16 v22, v0

    iget-wide v0, v9, LX/0DME;->LIZ:J

    move-wide/from16 v36, v0

    iget-wide v15, v2, LX/0DFL;->LIZIZ:J

    iget-wide v13, v9, LX/0DME;->LIZIZ:J

    iget-wide v11, v2, LX/0DFL;->LIZJ:J

    iget-wide v9, v9, LX/0DME;->LIZJ:J

    invoke-interface {v5}, LX/0Dr3;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result=success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v0, v2, LX/0DFL;->LIZLLL:D
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v35

    move-wide/from16 v24, v15

    move-wide/from16 v26, v13

    move-wide/from16 v28, v11

    move-wide/from16 v30, v9

    move-wide/from16 v33, v0

    move-wide/from16 v20, v22

    move-wide/from16 v22, v36

    invoke-virtual/range {v18 .. v35}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    return v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-exception v9

    goto :goto_0

    :catchall_1
    move-exception v9

    goto :goto_0

    :catchall_2
    move-exception v9

    goto :goto_0

    :catchall_3
    move-exception v9

    :goto_0
    iget-object v1, v8, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0dhH;

    invoke-direct {v0, v4, v5, v9}, LX/0dhH;-><init>(Ljava/lang/String;LX/0Dr3;Ljava/lang/Throwable;)V

    invoke-interface {v1, v7, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v10, v8, LX/0D5L;->LJIIIZ:LX/0D5d;

    invoke-interface {v5}, LX/0Dr3;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " module \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' onInit failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x3

    new-array v11, v0, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v1, "pumbaa_exception_type"

    const-string v0, "module_init_error"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v7, v11, v0

    invoke-interface {v5}, LX/0Dr3;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "module_name"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v17

    new-instance v1, Lkotlin/Pair;

    const-string v0, "module_kind"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v11, v0

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v10, v8, v9, v0}, LX/0D5d;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)LX/0OPz;

    sget-object v16, LX/0DEW;->LIZ:LX/0DEW;

    const-string/jumbo v17, "startup.module_init"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v13

    iget-wide v0, v2, LX/0DFL;->LIZ:J

    move-wide/from16 v20, v0

    iget-wide v14, v13, LX/0DME;->LIZ:J

    iget-wide v11, v2, LX/0DFL;->LIZIZ:J

    iget-wide v9, v13, LX/0DME;->LIZIZ:J

    iget-wide v7, v2, LX/0DFL;->LIZJ:J

    iget-wide v0, v13, LX/0DME;->LIZJ:J

    invoke-interface {v5}, LX/0Dr3;->getName()Ljava/lang/String;

    move-result-object v13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " result=failed"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    iget-wide v2, v2, LX/0DFL;->LIZLLL:D

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v33

    move-wide/from16 v26, v7

    move-wide/from16 v28, v0

    move-wide/from16 v31, v2

    move-wide/from16 v22, v11

    move-wide/from16 v24, v9

    move-wide/from16 v18, v20

    move-wide/from16 v20, v14

    invoke-virtual/range {v16 .. v33}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_0
    const/16 v17, 0x0

    :cond_1
    return v17
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v1, p0, LX/0D5L;->LIZ:LX/0D4e;

    const-class v0, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    invoke-virtual {v1, v0}, LX/0D4e;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    iget-object v1, p0, LX/0D5L;->LJIIJJI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object v3, p0, LX/0D5L;->LJIILJJIL:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v2, LX/0DRV;->LIZ:LX/0DRV;

    monitor-enter v2

    :try_start_1
    sput-object v3, LX/0DRV;->LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v1, p0, LX/0D5L;->LJII:LX/0D5S;

    iget-object v0, p0, LX/0D5L;->LJI:LX/0D5N;

    invoke-virtual {v2, v1, v0}, LX/0DRV;->LIZJ(LX/0D5S;LX/0D5N;)V

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0D5L;->LJI:LX/0D5N;

    const-string v1, "ModuleManager"

    new-instance v0, LX/0DRZ;

    invoke-direct {v0}, LX/0DRZ;-><init>()V

    invoke-interface {v2, v1, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dr3;

    invoke-interface {v3}, LX/0Dr3;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v1, LX/0dhI;

    invoke-direct {v1, v3, p1}, LX/0dhI;-><init>(LX/0Dr3;Ljava/lang/String;)V

    const-string v0, "ModuleManager"

    invoke-interface {v2, v0, v1}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF(LX/0Dr3;)LX/0Dy0;
    .locals 11

    invoke-interface {p1}, LX/0Dr3;->getConfigSpecs()Ljava/util/Set;

    move-result-object v1

    new-instance v5, LX/0Dxd;

    iget-object v0, p0, LX/0D5L;->LJII:LX/0D5S;

    invoke-direct {v5, v0, v1}, LX/0Dxd;-><init>(LX/0D5S;Ljava/util/Set;)V

    instance-of v0, p1, LX/0Dsd;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D5L;->LJIIJJI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v10, p0, LX/0D5L;->LJIILJJIL:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    sget-object v4, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;->INSTANCE:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;

    iget-object v3, p0, LX/0D5L;->LJI:LX/0D5N;

    iget-object v2, p0, LX/0D5L;->LJIIIZ:LX/0D5d;

    iget-object v1, p0, LX/0D5L;->LIZLLL:LX/0D53;

    iget-object v0, p0, LX/0D5L;->LIZJ:LX/0D4s;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;->provider(LX/0D5N;LX/0D5d;LX/0D4x;LX/0D4p;)LX/0Dxk;

    move-result-object v3

    new-instance v8, LX/0Dxp;

    iget-object v4, p0, LX/0D5L;->LJIIIIZZ:LX/0Cc4;

    iget-object v2, p0, LX/0D5L;->LIZJ:LX/0D4s;

    iget-object v1, p0, LX/0D5L;->LJI:LX/0D5N;

    const/16 v0, 0x38

    invoke-direct {v8, v4, v2, v1, v0}, LX/0Dxp;-><init>(LX/0Cc4;LX/0D4s;LX/0D5N;I)V

    iget-object v0, p0, LX/0D5L;->LJFF:LX/0DMA;

    if-eqz v0, :cond_1

    new-instance v4, LX/0Dxx;

    iget-object v6, p0, LX/0D5L;->LJI:LX/0D5N;

    iget-object v7, p0, LX/0D5L;->LJIIIIZZ:LX/0Cc4;

    iget-object v9, p0, LX/0D5L;->LJIIIZ:LX/0D5d;

    invoke-direct/range {v4 .. v10}, LX/0Dxx;-><init>(LX/0Dxd;LX/0D5N;LX/0Cc4;LX/0Dxp;LX/0D5d;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;)V

    iget-object v2, p0, LX/0D5L;->LIZLLL:LX/0D53;

    iget-object v1, p0, LX/0D5L;->LJIILL:Landroid/app/Application;

    new-instance v0, LX/0Dy0;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0Dy0;-><init>(LX/0Dxx;LX/0D53;LX/0Dxk;Landroid/app/Application;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AppInfo must be set before module initialization"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/0Dr3;)V
    .locals 6

    instance-of v0, p1, LX/0Dyn;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D5L;->LIZ:LX/0D4e;

    move-object v3, p1

    check-cast v3, LX/0Dyn;

    invoke-interface {v3}, LX/0Dyn;->LIZIZ()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, v0, LX/0D4e;->LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, LX/0D4e;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D60;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0D60;->LIZJ:LX/0DPq;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0D60;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0D60;->LIZ:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    if-eqz v0, :cond_6

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0D5L;->LIZ:LX/0D4e;

    invoke-interface {v3}, LX/0Dyn;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, LX/0Dyn;->LIZIZ()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D4e;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    instance-of v0, p1, LX/0Dyo;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0D5L;->LIZ:LX/0D4e;

    move-object v0, p1

    check-cast v0, LX/0Dyo;

    invoke-interface {v0}, LX/0Dyo;->LJIIIIZZ()LX/0DPq;

    move-result-object v1

    invoke-interface {v0}, LX/0Dyo;->LIZIZ()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0D4e;->LIZLLL(LX/0DPq;Ljava/lang/Class;)V

    :cond_2
    instance-of v0, p1, LX/0Dsh;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0Dsh;

    invoke-interface {v0}, LX/0Dsh;->LJI()Ljava/lang/Class;

    move-result-object v4

    invoke-interface {v0}, LX/0Dsh;->LJ()LX/0DXo;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "ModuleManager"

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0Ojj;

    invoke-direct {v0, p1, v4}, LX/0Ojj;-><init>(LX/0Dr3;Ljava/lang/Class;)V

    invoke-interface {v1, v2, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0D5L;->LJIIJJI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, p0, LX/0D5L;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0D5L;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0VG9;

    invoke-direct {v0, v4}, LX/0VG9;-><init>(Ljava/lang/Class;)V

    invoke-interface {v1, v2, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LJII(LX/0Dr3;Ljava/lang/String;)V
    .locals 6

    sget-boolean v0, LX/07Lf;->LIZ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    const-string v1, "pumbaapro.module_manager.config_diagnostics"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Rd;->LIZ(Ljava/lang/String;I)LX/0A8O;

    move-result-object v4

    :goto_0
    :try_start_0
    invoke-interface {p1}, LX/0Dr3;->getConfigSpecs()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0D5L;->LJI:LX/0D5N;

    const-string v1, "ModuleManager"

    new-instance v0, LX/0DxZ;

    invoke-direct {v0, v3, p2, p1}, LX/0DxZ;-><init>(Ljava/util/Set;Ljava/lang/String;LX/0Dr3;)V

    invoke-interface {v2, v1, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v5}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v1, p0, LX/0D5L;->LIZ:LX/0D4e;

    const-class v0, LX/0D5N;

    invoke-virtual {v1, v0}, LX/0D4e;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D5N;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0D5L;->LJI:LX/0D5N;

    iget-object v0, p0, LX/0D5L;->LIZ:LX/0D4e;

    iput-object v1, v0, LX/0D4e;->LIZJ:LX/0D5N;

    :cond_0
    iget-object v1, p0, LX/0D5L;->LIZ:LX/0D4e;

    const-class v0, LX/0D5S;

    invoke-virtual {v1, v0}, LX/0D4e;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5S;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0D5L;->LJII:LX/0D5S;

    :cond_1
    iget-object v1, p0, LX/0D5L;->LIZ:LX/0D4e;

    const-class v0, LX/0Cc4;

    invoke-virtual {v1, v0}, LX/0D4e;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cc4;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0D5L;->LJIIIIZZ:LX/0Cc4;

    :cond_2
    iget-object v1, p0, LX/0D5L;->LIZ:LX/0D4e;

    const-class v0, LX/0D5d;

    invoke-virtual {v1, v0}, LX/0D4e;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5d;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0D5L;->LJIIIZ:LX/0D5d;

    :cond_3
    sget-object v2, LX/0DEW;->LIZ:LX/0DEW;

    iget-object v1, p0, LX/0D5L;->LJI:LX/0D5N;

    iget-object v0, p0, LX/0D5L;->LJIIIIZZ:LX/0Cc4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/0DEW;->LJ:LX/0D5N;

    sput-object v0, LX/0DEW;->LJFF:LX/0Cc4;

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;)V
    .locals 10

    sget-object v2, LX/0DEW;->LIZ:LX/0DEW;

    iget-boolean v3, p1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingEnabled:Z

    iget-object v4, p0, LX/0D5L;->LJI:LX/0D5N;

    iget-object v5, p0, LX/0D5L;->LJIIIIZZ:LX/0Cc4;

    iget-wide v6, p1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingSampleRate:D

    sget-object v1, LX/0DEc;->LIZ:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingStageGroupSampleRates:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0x60

    invoke-static/range {v2 .. v9}, LX/0DEW;->LIZJ(LX/0DEW;ZLX/0D5N;LX/0Cc4;DLjava/util/Map;I)V

    sget-object v2, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;->INSTANCE:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;

    iget-boolean v1, p1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->pipelineInputDependencyCheckEnabled:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->pipelineOutputConflictCheckEnabled:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;->configure(ZZ)V

    sget-object v5, LX/0DSv;->LIZIZ:LX/0DSv;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->reportServices:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeReportServiceMapping;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeReportServiceMapping;->item:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, v1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeReportServiceMapping;->service:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0DSv;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final LJIIJ(LX/0Dsd;)V
    .locals 35

    sget-object v0, LX/0DEW;->LIZ:LX/0DEW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "startup.register_aspect_schemas"

    invoke-static {v0}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, LX/0Dsd;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFj;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0D5L;->LIZJ:LX/0D4s;

    invoke-virtual {v0, v1}, LX/0D4s;->LIZIZ(LX/0DFj;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    sget-object v17, LX/0DEW;->LIZ:LX/0DEW;

    const-string/jumbo v18, "startup.register_aspect_schemas"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v0

    iget-wide v15, v12, LX/0DFL;->LIZ:J

    iget-wide v13, v0, LX/0DME;->LIZ:J

    iget-wide v8, v12, LX/0DFL;->LIZIZ:J

    iget-wide v6, v0, LX/0DME;->LIZIZ:J

    iget-wide v4, v12, LX/0DFL;->LIZJ:J

    iget-wide v2, v0, LX/0DME;->LIZJ:J

    invoke-interface/range {p1 .. p1}, LX/0Dr3;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "module="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " groups="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    iget-wide v0, v12, LX/0DFL;->LIZLLL:D

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v34

    move-wide/from16 v29, v2

    move-wide/from16 v32, v0

    move-wide/from16 v27, v4

    move-wide/from16 v25, v6

    move-wide/from16 v23, v8

    move-wide/from16 v21, v13

    move-wide/from16 v19, v15

    invoke-virtual/range {v17 .. v34}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/0D5L;->LIZIZ:LX/0D5A;

    invoke-interface {v0, p1}, LX/0D5A;->LIZ(Ljava/lang/Class;)LX/0DRB;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0D5L;->LIZ:LX/0D4e;

    iget-object v0, v2, LX/0DRB;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LX/0D4e;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0D5L;->LJIIIIZZ()V

    iget-object v0, v2, LX/0DRB;->LIZIZ:LX/0DRF;

    sget-object v1, LX/0DRJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "SPI"

    :goto_0
    iget-object v2, p0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v1, LX/0DRQ;

    invoke-direct {v1, p2, v0}, LX/0DRQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ModuleManager"

    invoke-interface {v2, v0, v1}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_1
    const-string v0, "generated registry"

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIL(LX/0DMA;Landroid/app/Application;)V
    .locals 45

    const-string v21, "ModuleManager"

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, LX/0D5L;->LJFF:LX/0DMA;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0D5L;->LJIILL:Landroid/app/Application;

    sget-object v22, LX/0DEW;->LIZ:LX/0DEW;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "startup.noncore_phases"

    invoke-static {v1}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v17

    const-string/jumbo v1, "startup.discover_modules"

    invoke-static {v1}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v3

    sget-boolean v1, LX/07Lf;->LIZ:Z

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-nez v1, :cond_0

    move-object v6, v8

    goto :goto_0

    :cond_0
    const-string v1, "pumbaapro.module_manager.discover_modules"

    invoke-static {v1, v2}, LX/07Rd;->LIZ(Ljava/lang/String;I)LX/0A8O;

    move-result-object v6

    :goto_0
    :try_start_0
    iget-object v1, v0, LX/0D5L;->LIZIZ:LX/0D5A;

    invoke-interface {v1}, LX/0D5A;->LIZIZ()LX/0Dr0;

    move-result-object v1

    iget-object v7, v1, LX/0Dr0;->LIZ:Ljava/util/List;

    iget-object v5, v1, LX/0Dr0;->LIZIZ:Ljava/util/List;

    iget-object v1, v1, LX/0Dr0;->LIZJ:LX/0DRF;

    sget-object v2, LX/0DRJ;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    const-string/jumbo v1, "serviceloader"

    goto :goto_1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const-string v1, "generated"

    :goto_1
    iput-object v1, v0, LX/0D5L;->LJIIJ:Ljava/lang/String;

    iget-object v4, v0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v2, LX/0DxA;

    invoke-direct {v2, v7, v5, v0}, LX/0DxA;-><init>(Ljava/util/List;Ljava/util/List;LX/0D5L;)V

    move-object/from16 v1, v21

    invoke-interface {v4, v1, v2}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const-string/jumbo v23, "startup.discover_modules"

    invoke-static {v3}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v1

    const-string/jumbo v19, "services="

    const-string v18, " aspects="

    if-eqz v1, :cond_3

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v5

    iget-wide v1, v3, LX/0DFL;->LIZ:J

    move-wide/from16 v26, v1

    iget-wide v1, v5, LX/0DME;->LIZ:J

    move-wide/from16 v28, v1

    iget-wide v15, v3, LX/0DFL;->LIZIZ:J

    iget-wide v13, v5, LX/0DME;->LIZIZ:J

    iget-wide v9, v3, LX/0DFL;->LIZJ:J

    iget-wide v5, v5, LX/0DME;->LIZJ:J

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    iget-object v7, v0, LX/0D5L;->LJIIJ:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " source="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v36

    iget-wide v1, v3, LX/0DFL;->LIZLLL:D

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v39

    move-wide/from16 v24, v26

    move-wide/from16 v26, v28

    move-wide/from16 v28, v15

    move-wide/from16 v30, v13

    move-wide/from16 v32, v9

    move-wide/from16 v34, v5

    move-wide/from16 v37, v1

    invoke-virtual/range {v22 .. v39}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_3
    const-string/jumbo v1, "startup.disabled_modules"

    invoke-static {v1}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    sget-object v2, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v1, LX/07Lf;->LIZ:Z

    if-nez v1, :cond_5

    sget-object v1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->LIZ:Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    iget-object v1, v0, LX/0D5L;->LJII:LX/0D5S;

    invoke-static {v1}, LX/0DRd;->LIZ(LX/0D5S;)Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->LIZ()Ljava/util/Set;

    move-result-object v7

    const/4 v3, 0x0

    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Dr3;

    invoke-interface {v1}, LX/0Dr3;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string v1, "pumbaapro.module_manager.read_disabled_modules"

    const/4 v3, 0x0

    invoke-static {v1, v3, v5, v2}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->LIZ:Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    iget-object v1, v0, LX/0D5L;->LJII:LX/0D5S;

    invoke-static {v1}, LX/0DRd;->LIZ(LX/0D5S;)Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->LIZ()Ljava/util/Set;

    move-result-object v7

    goto :goto_2

    :cond_6
    :try_start_1
    sget-object v1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->LIZ:Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    iget-object v1, v0, LX/0D5L;->LJII:LX/0D5S;

    invoke-static {v1}, LX/0DRd;->LIZ(LX/0D5S;)Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->LIZ()Ljava/util/Set;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    invoke-static {v2, v3}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Dr3;

    invoke-interface {v1}, LX/0Dr3;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const-string/jumbo v11, "service"

    invoke-virtual {v0, v11, v8, v7}, LX/0D5L;->LJ(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v26, "aspect"

    move-object/from16 v1, v26

    invoke-virtual {v0, v1, v4, v7}, LX/0D5L;->LJ(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sget-object v27, LX/0DEW;->LIZ:LX/0DEW;

    const-string/jumbo v28, "startup.disabled_modules"

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v5

    iget-wide v1, v6, LX/0DFL;->LIZ:J

    move-wide/from16 v31, v1

    iget-wide v1, v5, LX/0DME;->LIZ:J

    move-wide/from16 v33, v1

    iget-wide v1, v6, LX/0DFL;->LIZIZ:J

    move-wide/from16 v24, v1

    iget-wide v1, v5, LX/0DME;->LIZIZ:J

    move-wide/from16 v22, v1

    iget-wide v14, v6, LX/0DFL;->LIZJ:J

    iget-wide v12, v5, LX/0DME;->LIZJ:J

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "disabled_count="

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " services="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v18

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v41

    iget-wide v1, v6, LX/0DFL;->LIZLLL:D

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v44

    move-wide/from16 v29, v31

    move-wide/from16 v31, v33

    move-wide/from16 v33, v24

    move-wide/from16 v35, v22

    move-wide/from16 v37, v14

    move-wide/from16 v39, v12

    move-wide/from16 v42, v1

    invoke-virtual/range {v27 .. v44}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_a
    const-string/jumbo v1, "startup.validate_config_keys"

    invoke-static {v1}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-static {v9, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    sget-boolean v2, LX/07Lf;->LIZ:Z

    if-eqz v2, :cond_b

    const-string v3, "pumbaapro.module_manager.validate_config_keys"

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/07Rd;->LIZ(Ljava/lang/String;I)LX/0A8O;

    move-result-object v3

    :cond_b
    :try_start_2
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "pumbaapro_container_config_android"

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v6, Ljava/util/List;

    new-instance v5, LX/0DxI;

    const-string v4, "PumbaaPro"

    sget-object v2, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->LIZIZ:LX/0DEy;

    invoke-direct {v5, v4, v2}, LX/0DxI;-><init>(Ljava/lang/String;LX/0DEy;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Dr3;

    invoke-interface {v8}, LX/0Dr3;->getConfigSpecs()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DEy;

    iget-object v2, v6, LX/0DEy;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v5, Ljava/util/List;

    new-instance v4, LX/0DxI;

    invoke-interface {v8}, LX/0Dr3;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v6}, LX/0DxI;-><init>(Ljava/lang/String;LX/0DEy;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DxI;

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0DxI;

    iget-object v7, v12, LX/0DxI;->LIZIZ:LX/0DEy;

    iget-object v2, v2, LX/0DxI;->LIZIZ:LX/0DEy;

    invoke-virtual {v2}, LX/0DEy;->LIZ()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v7}, LX/0DEy;->LIZ()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LX/0DF6;->LIZ(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v7

    invoke-static {v13}, LX/0DF6;->LIZ(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_13

    const/16 v28, 0x0

    const/16 v31, 0x0

    new-instance v33, LX/0YFn;

    invoke-direct/range {v33 .. v33}, LX/0YFn;-><init>()V

    const/16 v34, 0x1f

    move-object/from16 v27, v5

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v32, v28

    invoke-static/range {v27 .. v34}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "incompatible config wire types for key \'"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\': ["

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v5, LX/0WEv;

    invoke-direct {v5, v2}, LX/0WEv;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v21

    invoke-interface {v6, v2, v5}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v2, 0x1

    if-le v7, v2, :cond_10

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DxI;

    iget-object v2, v2, LX/0DxI;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget-object v7, v0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v5, LX/0Um6;

    invoke-direct {v5, v6, v8}, LX/0Um6;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v2, v21

    invoke-interface {v7, v2, v5}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    sget-object v27, LX/0DEW;->LIZ:LX/0DEW;

    const-string/jumbo v28, "startup.validate_config_keys"

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v2

    const-string v25, "module_count="

    if-eqz v2, :cond_16

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v4

    iget-wide v2, v1, LX/0DFL;->LIZ:J

    move-wide/from16 v22, v2

    iget-wide v15, v4, LX/0DME;->LIZ:J

    iget-wide v13, v1, LX/0DFL;->LIZIZ:J

    iget-wide v7, v4, LX/0DME;->LIZIZ:J

    iget-wide v5, v1, LX/0DFL;->LIZJ:J

    iget-wide v3, v4, LX/0DME;->LIZJ:J

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v12, v2

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v41

    iget-wide v1, v1, LX/0DFL;->LIZLLL:D

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v44

    move-wide/from16 v29, v22

    move-wide/from16 v31, v15

    move-wide/from16 v33, v13

    move-wide/from16 v35, v7

    move-wide/from16 v37, v5

    move-wide/from16 v39, v3

    move-wide/from16 v42, v1

    invoke-virtual/range {v27 .. v44}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_16
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v1, "startup.sort_services"

    invoke-static {v1}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    sget-object v3, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v1, LX/07Lf;->LIZ:Z

    if-eqz v1, :cond_17

    const-string v1, "pumbaapro.module_manager.sort_services"

    const/4 v4, 0x0

    invoke-static {v1, v4, v5, v3}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v3

    if-eqz v3, :cond_17

    :try_start_3
    iget-object v1, v0, LX/0D5L;->LJI:LX/0D5N;

    invoke-static {v9, v1}, LX/0DxQ;->LIZ(Ljava/util/List;LX/0D5N;)Ljava/util/List;

    move-result-object v16

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_17
    iget-object v1, v0, LX/0D5L;->LJI:LX/0D5N;

    invoke-static {v9, v1}, LX/0DxQ;->LIZ(Ljava/util/List;LX/0D5N;)Ljava/util/List;

    move-result-object v16

    goto :goto_a

    :goto_9
    invoke-static {v3, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :goto_a
    const-string/jumbo v28, "startup.sort_services"

    invoke-static {v2}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v1

    iget-wide v3, v2, LX/0DFL;->LIZ:J

    move-wide/from16 v31, v3

    iget-wide v14, v1, LX/0DME;->LIZ:J

    iget-wide v9, v2, LX/0DFL;->LIZIZ:J

    iget-wide v7, v1, LX/0DME;->LIZIZ:J

    iget-wide v5, v2, LX/0DFL;->LIZJ:J

    iget-wide v3, v1, LX/0DME;->LIZJ:J

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v13

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v41

    iget-wide v1, v2, LX/0DFL;->LIZLLL:D

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v44

    move-wide/from16 v29, v31

    move-wide/from16 v31, v14

    move-wide/from16 v33, v9

    move-wide/from16 v35, v7

    move-wide/from16 v37, v5

    move-wide/from16 v39, v3

    move-wide/from16 v42, v1

    invoke-virtual/range {v27 .. v44}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_18
    const-string/jumbo v1, "startup.init_services"

    invoke-static {v1}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dr3;

    invoke-interface {v4}, LX/0Dr3;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "pumbaapro.module_manager_init_service."

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    sget-object v3, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v1, LX/07Lf;->LIZ:Z

    if-nez v1, :cond_1a

    invoke-virtual {v0, v4, v11}, LX/0D5L;->LIZJ(LX/0Dr3;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object/from16 v1, v24

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    const/4 v1, 0x0

    invoke-static {v6, v1, v5, v3}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v3

    if-nez v3, :cond_1b

    invoke-virtual {v0, v4, v11}, LX/0D5L;->LIZJ(LX/0Dr3;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object/from16 v1, v24

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    :try_start_5
    invoke-virtual {v0, v4, v11}, LX/0D5L;->LIZJ(LX/0Dr3;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move-object/from16 v1, v24

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1c
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto :goto_b

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_1d
    sget-object v27, LX/0DEW;->LIZ:LX/0DEW;

    const-string/jumbo v28, "startup.init_services"

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v1

    const-string v22, " initialized="

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v1

    iget-wide v3, v2, LX/0DFL;->LIZ:J

    move-wide/from16 v31, v3

    iget-wide v14, v1, LX/0DME;->LIZ:J

    iget-wide v9, v2, LX/0DFL;->LIZIZ:J

    iget-wide v7, v1, LX/0DME;->LIZIZ:J

    iget-wide v5, v2, LX/0DFL;->LIZJ:J

    iget-wide v3, v1, LX/0DME;->LIZJ:J

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v41

    iget-wide v1, v2, LX/0DFL;->LIZLLL:D

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v44

    move-wide/from16 v29, v31

    move-wide/from16 v31, v14

    move-wide/from16 v33, v9

    move-wide/from16 v35, v7

    move-wide/from16 v37, v5

    move-wide/from16 v39, v3

    move-wide/from16 v42, v1

    invoke-virtual/range {v27 .. v44}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_1e
    const-string/jumbo v1, "startup.sort_aspects"

    invoke-static {v1}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v12

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v1, LX/07Lf;->LIZ:Z

    if-eqz v1, :cond_1f

    const-string v1, "pumbaapro.module_manager.sort_aspects"

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v2}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v3

    if-eqz v3, :cond_1f

    :try_start_7
    iget-object v2, v0, LX/0D5L;->LJI:LX/0D5N;

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/0DxQ;->LIZ(Ljava/util/List;LX/0D5N;)Ljava/util/List;

    move-result-object v20

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v3, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_1f
    iget-object v2, v0, LX/0D5L;->LJI:LX/0D5N;

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/0DxQ;->LIZ(Ljava/util/List;LX/0D5N;)Ljava/util/List;

    move-result-object v20

    goto :goto_d

    :goto_c
    invoke-static {v3, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :goto_d
    const-string/jumbo v28, "startup.sort_aspects"

    invoke-static {v12}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v1

    iget-wide v15, v12, LX/0DFL;->LIZ:J

    iget-wide v13, v1, LX/0DME;->LIZ:J

    iget-wide v9, v12, LX/0DFL;->LIZIZ:J

    iget-wide v7, v1, LX/0DME;->LIZIZ:J

    iget-wide v5, v12, LX/0DFL;->LIZJ:J

    iget-wide v3, v1, LX/0DME;->LIZJ:J

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v11

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v41

    iget-wide v1, v12, LX/0DFL;->LIZLLL:D

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v44

    move-wide/from16 v29, v15

    move-wide/from16 v31, v13

    move-wide/from16 v33, v9

    move-wide/from16 v35, v7

    move-wide/from16 v37, v5

    move-wide/from16 v39, v3

    move-wide/from16 v42, v1

    invoke-virtual/range {v27 .. v44}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_20
    const-string/jumbo v1, "startup.init_aspects"

    invoke-static {v1}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v11

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dr3;

    invoke-interface {v3}, LX/0Dr3;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "pumbaapro.module_manager_init_aspect."

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    sget-object v2, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v1, LX/07Lf;->LIZ:Z

    if-nez v1, :cond_23

    instance-of v2, v3, LX/0Dsd;

    if-eqz v2, :cond_22

    move-object v1, v3

    check-cast v1, LX/0Dsd;

    invoke-virtual {v0, v1}, LX/0D5L;->LJIIJ(LX/0Dsd;)V

    :cond_22
    move-object/from16 v1, v26

    invoke-virtual {v0, v3, v1}, LX/0D5L;->LIZJ(LX/0Dr3;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v2, :cond_21

    :goto_f
    move-object/from16 v1, v23

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    const/4 v4, 0x0

    invoke-static {v6, v4, v5, v2}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v2

    if-nez v2, :cond_25

    instance-of v2, v3, LX/0Dsd;

    if-eqz v2, :cond_24

    move-object v1, v3

    check-cast v1, LX/0Dsd;

    invoke-virtual {v0, v1}, LX/0D5L;->LJIIJ(LX/0Dsd;)V

    :cond_24
    move-object/from16 v1, v26

    invoke-virtual {v0, v3, v1}, LX/0D5L;->LIZJ(LX/0Dr3;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v2, :cond_21

    goto :goto_f

    :cond_25
    :try_start_9
    instance-of v1, v3, LX/0Dsd;

    if-eqz v1, :cond_26

    move-object v1, v3

    check-cast v1, LX/0Dsd;

    invoke-virtual {v0, v1}, LX/0D5L;->LJIIJ(LX/0Dsd;)V

    :cond_26
    move-object/from16 v1, v26

    invoke-virtual {v0, v3, v1}, LX/0D5L;->LIZJ(LX/0Dr3;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    instance-of v1, v3, LX/0Dsd;

    if-eqz v1, :cond_27

    move-object/from16 v1, v23

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_27
    invoke-static {v2, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto :goto_e

    :catchall_6
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_28
    sget-object v26, LX/0DEW;->LIZ:LX/0DEW;

    const-string/jumbo v27, "startup.init_aspects"

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v3

    iget-wide v1, v11, LX/0DFL;->LIZ:J

    move-wide/from16 v30, v1

    iget-wide v14, v3, LX/0DME;->LIZ:J

    iget-wide v9, v11, LX/0DFL;->LIZIZ:J

    iget-wide v7, v3, LX/0DME;->LIZIZ:J

    iget-wide v5, v11, LX/0DFL;->LIZJ:J

    iget-wide v3, v3, LX/0DME;->LIZJ:J

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v40

    iget-wide v1, v11, LX/0DFL;->LIZLLL:D

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v43

    move-wide/from16 v28, v30

    move-wide/from16 v30, v14

    move-wide/from16 v32, v9

    move-wide/from16 v34, v7

    move-wide/from16 v36, v5

    move-wide/from16 v38, v3

    move-wide/from16 v41, v1

    invoke-virtual/range {v26 .. v43}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_29
    const-string/jumbo v1, "startup.commit_modules"

    invoke-static {v1}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v11

    iget-object v2, v0, LX/0D5L;->LJIIJJI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_b
    move-object/from16 v1, v24

    iput-object v1, v0, LX/0D5L;->LJIIL:Ljava/util/List;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0D5L;->LJIILIIL:Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string/jumbo v27, "startup.commit_modules"

    invoke-static {v11}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v3

    iget-wide v1, v11, LX/0DFL;->LIZ:J

    move-wide/from16 v30, v1

    iget-wide v14, v3, LX/0DME;->LIZ:J

    iget-wide v9, v11, LX/0DFL;->LIZIZ:J

    iget-wide v7, v3, LX/0DME;->LIZIZ:J

    iget-wide v5, v11, LX/0DFL;->LIZJ:J

    iget-wide v3, v3, LX/0DME;->LIZJ:J

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v40

    iget-wide v1, v11, LX/0DFL;->LIZLLL:D

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v43

    move-wide/from16 v28, v30

    move-wide/from16 v30, v14

    move-wide/from16 v32, v9

    move-wide/from16 v34, v7

    move-wide/from16 v36, v5

    move-wide/from16 v38, v3

    move-wide/from16 v41, v1

    invoke-virtual/range {v26 .. v43}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_2a
    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0D5L;->LJ:Z

    iget-object v2, v0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v1, LX/0E8d;

    invoke-direct {v1}, LX/0E8d;-><init>()V

    move-object/from16 v0, v21

    invoke-interface {v2, v0, v1}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo v27, "startup.noncore_phases"

    invoke-static/range {v17 .. v17}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v1

    move-object/from16 v0, v17

    iget-wide v14, v0, LX/0DFL;->LIZ:J

    iget-wide v10, v1, LX/0DME;->LIZ:J

    move-object/from16 v0, v17

    iget-wide v8, v0, LX/0DFL;->LIZIZ:J

    iget-wide v6, v1, LX/0DME;->LIZIZ:J

    move-object/from16 v0, v17

    iget-wide v4, v0, LX/0DFL;->LIZJ:J

    iget-wide v2, v1, LX/0DME;->LIZJ:J

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v40

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/0DFL;->LIZLLL:D

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v43

    move-wide/from16 v28, v14

    move-wide/from16 v30, v10

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v41, v0

    invoke-virtual/range {v26 .. v43}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_2b
    return-void

    :catchall_8
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2c
    :try_start_c
    const-string v5, "; "

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v4, v4

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ConfigSpec validation failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v3, v0}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :catchall_a
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :catchall_c
    move-exception v0

    invoke-static {v6, v0}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
.end method
