.class public final LX/0AQS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0AQS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/List;)LX/1KPB;
    .locals 6

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const/4 v5, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    move-object v4, p1

    move-object v3, p0

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->downloadFile(ZILjava/lang/String;Ljava/util/List;Ljava/lang/Object;)LX/1KPB;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Ljava/util/Map;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->getHostDomain()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()LX/0AQS;
    .locals 2

    sget-object v0, LX/0AQS;->LIZ:LX/0AQS;

    if-nez v0, :cond_1

    const-class v1, LX/0AQS;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0AQS;->LIZ:LX/0AQS;

    if-nez v0, :cond_0

    new-instance v0, LX/0AQS;

    invoke-direct {v0}, LX/0AQS;-><init>()V

    sput-object v0, LX/0AQS;->LIZ:LX/0AQS;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0AQS;->LIZ:LX/0AQS;

    return-object v0
.end method

.method public static LJ()LX/03Ys;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->GL2()Lcom/bytedance/android/live/network/ResponseInterceptorV2;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF()LX/03Ys;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->Dm0()Lcom/bytedance/android/live/network/interceptors/NtpTimeInterceptor;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Ljava/lang/Class;)LX/0HSW;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0, p0}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->M73(Ljava/lang/Class;)LX/0HSW;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(Ljava/lang/Class;)LX/0Tqf;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0, p0}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->UB1(Ljava/lang/Class;)LX/0Tqf;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLjava/lang/String;)LX/1KPB;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->uploadFile(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLjava/lang/String;)LX/1KPB;

    move-result-object v0

    return-object v0
.end method
