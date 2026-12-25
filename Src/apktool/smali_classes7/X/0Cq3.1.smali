.class public final LX/0Cq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/07k3;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/07k3;Lcom/ss/android/ugc/aweme/plugin/PluginService;Ljava/lang/Boolean;LX/03KJ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/07k3;",
            "Lcom/ss/android/ugc/aweme/plugin/PluginService;",
            "Ljava/lang/Boolean;",
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03KJ<",
            "LX/03Bu;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0Cq3;->LL:I

    iput-object p2, p0, LX/0Cq3;->LLJJIJI:LX/07k3;

    iput-object p3, p0, LX/0Cq3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iput-object p4, p0, LX/0Cq3;->LLJJIJIL:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0Cq3;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0Cq3;->LLJJJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    move-object v11, p1

    const-string v0, "PluginService@95b4.startPluginRequest$1$4"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Throwable;

    iget v1, p0, LX/0Cq3;->LL:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/0Cq3;->LLJJIJI:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v2, v0

    sput-wide v2, LX/14eQ;->LIZ:J

    :cond_0
    iget-object v0, p0, LX/0Cq3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getRuntimeLogHelper()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v3

    const-string v2, "NU_Plugin"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "plugin request success, isPreDIDRequest:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Cq3;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Cq3;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Cq3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getInitialRequestResultLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v0, p0, LX/0Cq3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getInitialRequestResultLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, LX/15JC;->REQUEST_FAILURE:LX/15JC;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    instance-of v0, v11, LX/0AcU;

    if-eqz v0, :cond_1

    move-object v0, v11

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getCronetInternalErrorCode()I

    :cond_1
    iget-object v0, p0, LX/0Cq3;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v5, "hybrid_ab_req_recv"

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    const-string/jumbo v1, "status"

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "app_start_req_send_duration"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v4, "from_app_start_to_req_recv"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJIII:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v2, v3, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v0, LX/0Jyl;->LIZ:LX/0JyW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0JyW;->LIZ(LX/063X;)V

    iget-object v0, v6, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0Aee;->LIZ(Ljava/util/Map;)V

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    sget-object v0, LX/0Cko;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    iget v6, p0, LX/0Cq3;->LL:I

    iget-object v0, p0, LX/0Cq3;->LLJJIJI:LX/07k3;

    iget-wide v8, v0, LX/07k3;->element:J

    const-string v4, ""

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v4

    :cond_4
    instance-of v0, v11, Ljava/io/EOFException;

    if-eqz v0, :cond_6

    const/16 v5, -0x271a

    :goto_1
    new-instance v1, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static/range {v6 .. v11}, LX/0Cko;->LIZ(IIJLjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Cq3;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_5
    const-string v0, "PluginService@95b4.startPluginRequest$1$4"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, v11, LX/0qlB;

    if-eqz v0, :cond_7

    move-object v0, v11

    check-cast v0, LX/0qlB;

    invoke-virtual {v0}, LX/0qlB;->code()I

    move-result v5

    goto :goto_1

    :cond_7
    instance-of v0, v11, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_8

    const/16 v5, -0x271c

    goto :goto_1

    :cond_8
    instance-of v0, v11, LX/0VjT;

    if-eqz v0, :cond_9

    move-object v0, v11

    check-cast v0, LX/0VjT;

    iget v5, v0, LX/0VjT;->statusCode:I

    invoke-virtual {v0}, LX/0VjT;->getMsg()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_9
    instance-of v0, v11, LX/0DpO;

    if-eqz v0, :cond_a

    const/16 v5, -0x271f

    goto :goto_1

    :cond_a
    instance-of v0, v11, Lcom/google/gson/t;

    if-eqz v0, :cond_b

    const/16 v5, -0x2720

    goto :goto_1

    :cond_b
    instance-of v0, v11, LX/0Chs;

    if-eqz v0, :cond_13

    move-object v1, v11

    check-cast v1, LX/0Chs;

    invoke-virtual {v1}, LX/0Chs;->getRawResponse()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/0Chs;->getRawResponse()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    check-cast v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v3, :cond_11

    iget v5, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_c
    :goto_2
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/profile/UserResponse;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/UserResponse;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/UserResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_d
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v3, :cond_e

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    :cond_e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",logId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_f
    move-object v4, v0

    goto :goto_3

    :cond_10
    move-object v3, v2

    :cond_11
    const/4 v5, -0x1

    goto :goto_2

    :cond_12
    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v5

    goto/16 :goto_1

    :cond_13
    instance-of v0, v11, LX/0AcU;

    if-eqz v0, :cond_15

    move-object v1, v11

    check-cast v1, LX/0AcU;

    invoke-virtual {v1}, LX/0AcU;->getStatusCode()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v1}, LX/0AcU;->getStatusCode()I

    move-result v5

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v1}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v5

    goto/16 :goto_1

    :cond_15
    instance-of v0, v11, Ljava/io/IOException;

    if-eqz v0, :cond_16

    const/16 v5, -0x271e

    goto/16 :goto_1

    :cond_16
    const/4 v5, -0x1

    goto/16 :goto_1
.end method
