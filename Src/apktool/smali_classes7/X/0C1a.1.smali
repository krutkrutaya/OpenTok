.class public final LX/0C1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;


# static fields
.field public static final LIZIZ:LX/0C1a;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C1a;

    invoke-direct {v0}, LX/0C1a;-><init>()V

    sput-object v0, LX/0C1a;->LIZIZ:LX/0C1a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZJ:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZJ:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZJ:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;

    iput-object v0, p0, LX/0C1a;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0C1a;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0C6H;LX/0CMe;)V
    .locals 1

    iget-object v0, p0, LX/0C1a;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;->LIZIZ(LX/0C6H;LX/0CMe;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0C1a;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/0C6H;LX/0Byl;)V
    .locals 1

    iget-object v0, p0, LX/0C1a;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;->LIZLLL(LX/0C6H;LX/0Byl;)V

    return-void
.end method

.method public final LJ(LX/0C6H;LX/0CB6;)V
    .locals 1

    iget-object v0, p0, LX/0C1a;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;->LJ(LX/0C6H;LX/0CB6;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0C1a;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0C1a;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/0C1a;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;->LJII()V

    return-void
.end method

.method public final LJIIIIZZ(LX/0rCp;)V
    .locals 1

    iget-object v0, p0, LX/0C1a;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;->LJIIIIZZ(LX/0rCp;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0C1a;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0C1a;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/trace/ITraceLogWrapApi;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
