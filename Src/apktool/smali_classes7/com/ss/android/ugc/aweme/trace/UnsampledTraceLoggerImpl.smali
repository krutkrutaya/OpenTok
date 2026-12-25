.class public final Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/trace/IUnsampledTraceLogger;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public LJI:LX/0Gub;

.field public volatile LJII:LX/0CsA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/04IK;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->unsampledMaxDiskCacheSize:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;->LIZ:I

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->unsampledMaxLogSize:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;->LIZIZ:I

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->unsampledPerSize:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;->LIZJ:I

    sget-object v1, LX/04iR;->LIZIZ:LX/04iR;

    invoke-virtual {v1}, LX/04iR;->LJFF()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;->LIZLLL:Z

    invoke-virtual {v1}, LX/04iR;->LJ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;->LJ:Z

    invoke-static {}, LX/04IC;->LIZ()Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->checkAndReportLog:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;->LJFF:Z

    return-void

    :cond_0
    const/high16 v0, 0x10000

    goto :goto_2

    :cond_1
    const/16 v0, 0xfa0

    goto :goto_1

    :cond_2
    const v0, 0x88000

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0CsA;

    invoke-direct {v1, p1}, LX/0CsA;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CsA;->LJFF:Z

    iput-boolean v0, v1, LX/0CsA;->LJI:Z

    iget v0, p0, Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;->LIZJ:I

    iput v0, v1, LX/0CsA;->LIZJ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;->LIZ:I

    iput v0, v1, LX/0CsA;->LIZIZ:I

    iput-object p2, v1, LX/0CsA;->LJ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;->LJII:LX/0CsA;

    sget-object v1, LX/05S3;->LIZJ:LX/05S3;

    new-instance v0, LX/0DKg;

    invoke-direct {v0, p0}, LX/0DKg;-><init>(Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;)V

    iput-object v0, v1, LX/05S3;->LIZ:LX/0DKg;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;->LJFF:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0rCj;

    invoke-direct {v0, p2}, LX/0rCj;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/04IC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0CIQ;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "t_biz"

    const-string/jumbo v0, "trace_log"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "t_m_cgy"

    const-string/jumbo v0, "upload"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "t_sc"

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v2}, LX/0CIQ;->LIZLLL(Lorg/json/JSONObject;)V

    return-void

    :cond_0
    new-instance v0, LX/0rCh;

    invoke-direct {v0, p0}, LX/0rCh;-><init>(Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;)V

    invoke-static {v0}, LX/04IC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ()LX/0Gub;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;->LJI:LX/0Gub;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;->LJII:LX/0CsA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CsA;->LIZ()LX/0Gsi;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "traceAlog"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->createInstance(Ljava/lang/String;LX/0Gsi;)LX/0Gub;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;->LJI:LX/0Gub;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;->LJI:LX/0Gub;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
