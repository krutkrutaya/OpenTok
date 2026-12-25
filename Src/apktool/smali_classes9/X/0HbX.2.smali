.class public final LX/0HbX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HbT;


# instance fields
.field public final synthetic LIZ:LX/0HbO;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HbO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0HbX;->LIZ:LX/0HbO;

    iput-object p2, p0, LX/0HbX;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0HbX;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 0

    invoke-static {p1}, Lcom/bytedance/sync/SyncSDK;->onReceiveWsEvent(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-void
.end method

.method public final LJI(LX/0It6;)V
    .locals 4

    sget-object v0, LX/0ANx;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HdI;

    invoke-interface {v0, p1}, LX/0HdI;->LJI(LX/0It6;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0ANx;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0ANx;->LIZIZ()Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;->syncConnectOpt:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0HbX;->LIZ:LX/0HbO;

    iget-object v2, p0, LX/0HbX;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0HbX;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v3, p1, v2, v1}, LX/0ANx;->LIZ(ZLX/0HbO;LX/0It6;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
