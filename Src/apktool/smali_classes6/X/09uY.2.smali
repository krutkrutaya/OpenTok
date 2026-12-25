.class public final LX/09uY;
.super LX/06nM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/07XC;


# direct methods
.method public constructor <init>(LX/07XC;)V
    .locals 0

    iput-object p1, p0, LX/09uY;->LIZ:LX/07XC;

    invoke-direct {p0}, LX/06nM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AHD;LX/07M5;)V
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "enable_feed_auto_refresh_psp"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v1

    sget-object v0, LX/0AKf;->CelResult:LX/0AKf;

    if-ne v1, v0, :cond_5

    invoke-interface {p1}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_3

    const-string v0, "reason"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "gid_list"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    return-void

    :cond_4
    const-string v0, "index"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    iget-object v2, p0, LX/09uY;->LIZ:LX/07XC;

    new-instance v1, LX/07XF;

    new-instance v0, LX/1SVl;

    invoke-direct {v0, v3, v4}, LX/1SVl;-><init>(J)V

    invoke-direct {v1, v6, v5, v0}, LX/07XF;-><init>(Ljava/lang/String;Ljava/util/List;LX/1SVl;)V

    invoke-virtual {v2, v1}, LX/07XB;->LIZJ(LX/07XE;)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v3, 0x1

    goto :goto_1
.end method

.method public final LIZJ(LX/07M5;LX/06oI;)V
    .locals 2

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/09uY;->LIZ:LX/07XC;

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, LX/07XC;->LLJJIJI:LX/07M5;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->deregisterSceneWithScene(LX/07M5;)V

    goto :goto_0

    :cond_0
    iput-object p1, v1, LX/07XC;->LLJJIJI:LX/07M5;

    iget-object v0, v1, LX/07XC;->LLJJIJIIJIL:LX/07XD;

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->deregisterTTMStrategyCenterStateListener(LX/06s8;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method
