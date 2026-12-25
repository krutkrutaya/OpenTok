.class public final Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/performanceopt/api/IBootFinishTaskHippoMetricReporter;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09l0;

    invoke-direct {v0}, LX/09l0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;->LIZ:LX/02zH;

    new-instance v0, LX/09l2;

    invoke-direct {v0}, LX/09l2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/09l4;

    invoke-direct {v0, p0}, LX/09l4;-><init>(Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/09l6;

    invoke-direct {v0, p0}, LX/09l6;-><init>(Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;DDD)V
    .locals 12

    new-instance v1, LX/09lJ;

    move-wide/from16 v6, p5

    move-wide v4, p3

    move-wide/from16 v8, p7

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, LX/09lJ;-><init>(Ljava/lang/String;Ljava/lang/String;DDD)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09lM;

    new-instance v3, LX/09lf;

    invoke-direct {v3, p0, v1}, LX/09lf;-><init>(Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;LX/09lJ;)V

    iget-object v2, v4, LX/09lM;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/09lM;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/09lj;

    invoke-direct {v6, v4}, LX/09lj;-><init>(LX/09lM;)V

    iget-wide v7, v4, LX/09lM;->LIZ:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v9, v7

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v0, v4, LX/09lM;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    iget-object v0, v4, LX/09lM;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/09lo;

    invoke-direct {v0, v3, v2, v4}, LX/09lo;-><init>(LX/09lf;ZLX/09lM;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
