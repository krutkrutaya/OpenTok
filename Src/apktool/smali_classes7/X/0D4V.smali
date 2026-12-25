.class public final LX/0D4V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0D4e;

.field public final LIZIZ:LX/0D4s;

.field public final LIZJ:LX/0D53;

.field public final LIZLLL:Ljava/util/concurrent/locks/ReentrantLock;

.field public final LJ:LX/0D5L;

.field public volatile LJFF:LX/0CcF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    sget-object v4, LX/0D4g;->LIZLLL:LX/0D4g;

    invoke-static {}, LX/0D4l;->LIZ()LX/0D4s;

    move-result-object v3

    sget-object v0, LX/0D53;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D53;

    sget-object v1, LX/0D5C;->LIZ:LX/0D5C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0D4V;->LIZ:LX/0D4e;

    iput-object v3, p0, LX/0D4V;->LIZIZ:LX/0D4s;

    iput-object v2, p0, LX/0D4V;->LIZJ:LX/0D53;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0D4V;->LIZLLL:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, LX/0D5L;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0D5L;-><init>(LX/0D4e;LX/0D4s;LX/0D53;LX/0D5A;)V

    iput-object v0, p0, LX/0D4V;->LJ:LX/0D5L;

    sget-object v0, LX/0CcF;->UNINITIALIZED:LX/0CcF;

    iput-object v0, p0, LX/0D4V;->LJFF:LX/0CcF;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/0DME;Ljava/lang/Throwable;)V
    .locals 34

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0D4V;->LJ:LX/0D5L;

    iget-object v3, v0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/1TST;

    move-object/from16 v7, p4

    move-object/from16 v10, p2

    invoke-direct {v0, v10, v7}, LX/1TST;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "PumbaaPro"

    invoke-interface {v3, v2, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    move-object/from16 v11, p1

    iget-object v0, v4, LX/0D4V;->LJ:LX/0D5L;

    iget-object v6, v0, LX/0D5L;->LJIIIZ:LX/0D5d;

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    const-string v0, "app_id"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    const-string/jumbo v0, "startup_phase"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const-string/jumbo v5, "state"

    iget-object v0, v4, LX/0D4V;->LJFF:LX/0CcF;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/0D5d;->LIZJ(Ljava/lang/Throwable;Ljava/util/Map;)LX/0OPz;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1TSS;

    invoke-direct {v0, v1}, LX/1TSS;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v3, v2, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v1, LX/0CcF;->INITIALIZING:LX/0CcF;

    sget-object v0, LX/0CcF;->DOWNGRADED:LX/0CcF;

    invoke-virtual {v4, v1, v0}, LX/0D4V;->LIZJ(LX/0CcF;LX/0CcF;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1TSU;

    invoke-direct {v0}, LX/1TSU;-><init>()V

    invoke-interface {v3, v2, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v16, LX/0DEW;->LIZ:LX/0DEW;

    const-string/jumbo v17, "startup.start"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, LX/0DEW;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v31

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v0

    move-object/from16 v1, p3

    iget-wide v14, v1, LX/0DME;->LIZ:J

    iget-wide v12, v0, LX/0DME;->LIZ:J

    iget-wide v6, v1, LX/0DME;->LIZIZ:J

    iget-wide v4, v0, LX/0DME;->LIZIZ:J

    iget-wide v2, v1, LX/0DME;->LIZJ:J

    iget-wide v0, v0, LX/0DME;->LIZJ:J

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "app_id="

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " result=fatal phase="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v33

    move-wide/from16 v28, v0

    move-wide/from16 v26, v2

    move-wide/from16 v24, v4

    move-wide/from16 v22, v6

    move-wide/from16 v20, v12

    move-wide/from16 v18, v14

    invoke-virtual/range {v16 .. v33}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/0DMA;)V
    .locals 5

    iget-object v0, p0, LX/0D4V;->LIZJ:LX/0D53;

    const-string v3, "pumbaa_app_version"

    invoke-virtual {v0, v3}, LX/0D53;->LIZJ(Ljava/lang/String;)LX/0CfX;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0D4V;->LIZJ:LX/0D53;

    new-instance v1, LX/0Cfz;

    iget-object v0, p1, LX/0DMA;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, LX/0D53;->LJI(Ljava/lang/String;LX/0CfX;)V

    :cond_0
    iget-object v0, p0, LX/0D4V;->LIZJ:LX/0D53;

    const-string v4, "pumbaa_version_code"

    invoke-virtual {v0, v4}, LX/0D53;->LIZJ(Ljava/lang/String;)LX/0CfX;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0D4V;->LIZJ:LX/0D53;

    new-instance v2, LX/0Cfz;

    iget-wide v0, p1, LX/0DMA;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2}, LX/0D53;->LJI(Ljava/lang/String;LX/0CfX;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0CcF;LX/0CcF;)Z
    .locals 2

    iget-object v1, p0, LX/0D4V;->LIZLLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0D4V;->LJFF:LX/0CcF;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iput-object p2, p0, LX/0D4V;->LJFF:LX/0CcF;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
