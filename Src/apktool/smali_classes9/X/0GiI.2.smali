.class public final LX/0GiI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GiF;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZJ:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GeoBlockUpcCallBack"

    iput-object v0, p0, LX/0GiI;->LIZ:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0GiI;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "/service/2/app_log"

    const-string v1, "/monitor/collect"

    const-string v2, "/monitor/appmonitor"

    const-string v3, "/src/server/v5/package"

    const-string v4, "/src/server/v2/combine/check"

    const-string v5, "/gecko/server/v5/package"

    const-string v6, "/gecko/server/v2/combine/check"

    const-string v7, "/gecko/api/settings"

    const-string v8, "/gurd/api/settings"

    const-string v9, "/obj/tiktok-teko"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GiI;->LIZJ:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0GiI;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LJI()LX/07Bo;

    move-result-object v1

    new-instance v0, LX/0NSn;

    invoke-direct {v0, p0, p1}, LX/0NSn;-><init>(LX/0GiI;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/07Bo;->LIZ(LX/0DWt;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GiI;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public final onReset()V
    .locals 0

    return-void
.end method
