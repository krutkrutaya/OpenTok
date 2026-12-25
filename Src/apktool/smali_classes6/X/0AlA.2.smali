.class public final LX/0AlA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Al6;
.implements LX/09A0;


# instance fields
.field public final LL:LX/0AlJ;

.field public LLJJIJI:LX/033M;

.field public LLJJIJIIJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;",
            "-",
            "LX/0Al6;",
            "-",
            "LX/1ASP;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJIJIL:Z

.field public volatile LLJJJ:Z

.field public volatile LLJJJIL:Z

.field public volatile LLJJJJ:Z

.field public volatile LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:Z

.field public volatile LLJJL:Z

.field public volatile LLJJLIIIJLLLLLLLZ:Z

.field public volatile LLJL:Ljava/lang/Long;

.field public final LLJLIL:LX/0Pvi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0AlJ;->BYTE_SYNC:LX/0AlJ;

    iput-object v0, p0, LX/0AlA;->LL:LX/0AlJ;

    invoke-static {}, LX/0AlA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Pvi;

    invoke-direct {v0, p0}, LX/0Pvi;-><init>(LX/0AlA;)V

    :goto_0
    iput-object v0, p0, LX/0AlA;->LLJLIL:LX/0Pvi;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZLLL()Z
    .locals 1

    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/03SV;LX/0JFn;LX/0JFv;)V
    .locals 10

    iput-object p1, p0, LX/0AlA;->LLJJIJI:LX/033M;

    iput-object p2, p0, LX/0AlA;->LLJJIJIIJIL:LX/038Z;

    invoke-static {}, LX/0AlA;->LIZLLL()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/0AlA;->LLJJIJIL:Z

    :cond_0
    invoke-static {}, LX/0AlA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;->useSharedWs:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0AlA;->LLJJL:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0AlA;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/0AlA;->LLJLIL:LX/0Pvi;

    iget-boolean v0, p0, LX/0AlA;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    :try_start_1
    sget-object v0, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v0, v1}, LX/03uH;->LIZJ(LX/03jh;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0AlA;->LLJJLIIIJLLLLLLLZ:Z

    :cond_2
    const-class v4, Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;

    invoke-static {}, LX/0AlA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    :try_start_2
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0AlA;->LLJJJJ:Z

    if-eqz v4, :cond_5

    :try_start_3
    sget-object v0, LX/0ANq;->TAKO_AGENT_SYNC_BIZ:LX/0ANq;

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;->LIZJ(LX/0ANq;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0AlA;->LLJJJJJIL:Z

    :cond_7
    if-eqz v4, :cond_a

    invoke-static {}, LX/0AlA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v3, p0, LX/0AlA;->LLJJJ:Z

    :cond_8
    :try_start_4
    sget-object v0, LX/0ANq;->TAKO_AGENT_SYNC_BIZ:LX/0ANq;

    invoke-interface {v4, v0, p0}, Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;->LIZIZ(LX/0ANq;LX/09A0;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {}, LX/0AlA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0AlA;->LLJJJIL:Z

    :cond_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/0AlA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0AlA;->LIZJ()V

    :cond_b
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1APf;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1APf;

    iget v2, v4, LX/1APf;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1APf;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1APf;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1APf;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0JVB;->LIZ:LX/02zH;

    sget-object v0, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v0, :cond_0

    iput v1, v4, LX/1APf;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->sendSyncData(Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1APf;

    invoke-direct {v4, p0, p2}, LX/1APf;-><init>(LX/0AlA;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()V
    .locals 11

    const-string v4, "syncSdkEnabled="

    invoke-static {}, LX/0AlA;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    iget-boolean v0, p0, LX/0AlA;->LLJJJJLIIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v0}, LX/03uH;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-boolean v0, p0, LX/0AlA;->LLJJL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0AlA;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v0}, LX/03uH;->getState()LX/03v8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const-string v8, "DISCONNECTED"

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    const-string v8, "UNOBSERVABLE"

    goto :goto_5

    :goto_3
    :try_start_5
    const-string v8, "CONNECTED"

    :cond_5
    :goto_4
    check-cast v8, Ljava/lang/String;

    :goto_5
    iget-boolean v0, p0, LX/0AlA;->LLJJL:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-string v2, "UNKNOWN"

    if-eqz v0, :cond_7

    :try_start_6
    iget-boolean v0, p0, LX/0AlA;->LLJJJJLIIL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0AlA;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0AlA;->LLJJJJ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0AlA;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0AlA;->LLJJJIL:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    const-string v9, "NOT_READY"

    goto :goto_7

    :cond_7
    move-object v9, v2

    goto :goto_7

    :goto_6
    :try_start_7
    iget-object v0, p0, LX/0AlA;->LLJL:Ljava/lang/Long;

    if-eqz v0, :cond_8

    const-string v9, "READY"

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/0AlA;->LL:LX/0AlJ;

    invoke-virtual {v0}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0AlA;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nbiz90Enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0AlA;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nreceiverRegistered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0AlA;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nsyncBizRegistrationRequested="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0AlA;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nsyncBizRegistrationCallCompleted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0AlA;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nhasReceivedValidPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AlA;->LLJL:Ljava/lang/Long;

    if-nez v0, :cond_9

    goto :goto_8

    :cond_8
    const-string v9, "WAITING_FOR_FIRST_DATA"

    goto :goto_7

    :goto_8
    const/4 v3, 0x0

    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nuseSharedWs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0AlA;->LLJJL:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0AlA;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nwsStateListenerRegistered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0AlA;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nlastReceivedAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AlA;->LLJL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v4, LX/0iXa;

    invoke-direct/range {v4 .. v10}, LX/0iXa;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    check-cast v4, LX/0iXa;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0AlP;->LJ(LX/0iXa;)V

    :cond_c
    return-void
.end method

.method public final LJ(LX/0d19;)V
    .locals 27

    invoke-static {}, LX/0AlA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZJ()Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {}, LX/0AlA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :goto_1
    move-object/from16 v0, p1

    iget-object v6, v0, LX/0d19;->LIZ:[B

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v6, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_2
    invoke-static {}, LX/0AlA;->LIZLLL()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eqz v4, :cond_0

    if-eqz v6, :cond_0

    array-length v4, v6

    if-eqz v4, :cond_0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, LX/0AlA;->LLJL:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0AlA;->LIZJ()V

    :cond_0
    sget-object v4, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_1
    move-object v2, v3

    goto :goto_2

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_3
    const-string v9, ""

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v8, LX/1ASe;

    sget-object v12, LX/1ASN;->RECEIVED:LX/1ASN;

    iget-object v4, v0, LX/0AlA;->LL:LX/0AlJ;

    invoke-virtual {v4}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "byteCount="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_5

    :goto_4
    array-length v4, v6

    :goto_5
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    const v26, 0x37f70

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v26}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v8, LX/030F;

    invoke-direct {v8, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v8, v3

    :cond_5
    check-cast v8, LX/1ASe;

    if-eqz v8, :cond_6

    invoke-static {v5, v8}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_6
    if-eqz v6, :cond_c

    array-length v4, v6

    if-eqz v4, :cond_c

    if-eqz v2, :cond_b

    iget-object v5, v0, LX/0AlA;->LLJJIJI:LX/033M;

    iget-object v4, v0, LX/0AlA;->LLJJIJIIJIL:LX/038Z;

    if-eqz v5, :cond_7

    if-eqz v4, :cond_7

    new-instance v6, LX/1ASY;

    const/4 v11, 0x0

    move-object v8, v0

    move-object v9, v9

    move-object v10, v4

    move-object v7, v2

    invoke-direct/range {v6 .. v11}, LX/1ASY;-><init>(Ljava/lang/String;LX/0AlA;Ljava/lang/String;LX/038Z;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v3, v3, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_7
    sget-object v4, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_a

    :try_start_1
    new-instance v8, LX/1ASe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v12, LX/1ASN;->REJECTED_BEFORE_EXECUTION:LX/1ASN;

    iget-object v0, v0, LX/0AlA;->LL:LX/0AlJ;

    invoke-virtual {v0}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const-class v4, Ljava/lang/IllegalStateException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_8

    const-string v20, "java.lang.IllegalStateException"

    goto :goto_7

    :cond_8
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v20

    :goto_7
    const-string v21, "ByteSync receiver is not initialized"

    const-string v25, "reason=receiver_not_initialized"

    const v26, 0x37370
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v26}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_8
    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v8, v3

    :cond_9
    check-cast v8, LX/1ASe;

    if-eqz v8, :cond_a

    invoke-static {v1, v8}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_a
    return-void

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    sget-object v4, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_f

    :try_start_4
    new-instance v8, LX/1ASe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v12, LX/1ASN;->REJECTED_BEFORE_EXECUTION:LX/1ASN;

    iget-object v0, v0, LX/0AlA;->LL:LX/0AlJ;

    invoke-virtual {v0}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const-class v4, Ljava/lang/IllegalArgumentException;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_d

    const-string v20, "java.lang.IllegalArgumentException"

    goto :goto_a

    :cond_d
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v20

    :goto_a
    const-string v21, "ByteSync payload is empty"

    const-string v25, "reason=empty_payload"

    const v26, 0x37370

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v26}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v8, v3

    :cond_e
    check-cast v8, LX/1ASe;

    if-eqz v8, :cond_f

    invoke-static {v1, v8}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_f
    return-void
.end method

.method public final sq()LX/0AlJ;
    .locals 1

    iget-object v0, p0, LX/0AlA;->LL:LX/0AlJ;

    return-object v0
.end method
