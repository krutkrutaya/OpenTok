.class public final Lcom/ss/android/ugc/aweme/im/aab/plugin/service/IMAabPluginServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0F5r;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "com.ss.android.ugc.aweme.df_im_bootfinish"

    invoke-static {v0}, LX/0F5r;->LIZIZ(Ljava/lang/String;)LX/0QQ2;

    move-result-object v3

    invoke-static {}, LX/0F5r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0QQ2;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0QQ3;

    const-string v0, "installed"

    invoke-direct {v1, v0}, LX/0QQ3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/0QQ2;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQ3;

    iget-object v0, v0, LX/0QQ3;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/aab/plugin/IMAabPluginDownloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/aab/plugin/IMAabPluginDownloadTask;-><init>()V

    return-object v0
.end method

.method public final LIZJ()Ljava/util/concurrent/Future;
    .locals 1

    const-string v0, "on_demand"

    invoke-static {v0}, LX/0F5r;->LIZLLL(Ljava/lang/String;)LX/0QQ2;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, Lqb7/a;->LIZLLL(Landroid/content/Context;)Z

    return-void
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "com.ss.android.ugc.aweme.df_im_bootfinish"

    invoke-static {v0, v3, v2, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "plugin_name"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "plugin_trigger_scene"

    invoke-virtual {v4, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "plugin_entry_click"

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "plugin_download_status"

    invoke-virtual {v4, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "install_package_business_plugin"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJI(ZZ)Z
    .locals 7

    const-string v1, "com.ss.android.ugc.aweme.df_im_bootfinish"

    sget-object v0, LX/0F5r;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v6, LX/0F5r;->LIZLLL:LX/0F6I;

    monitor-enter v6

    :try_start_0
    invoke-static {v1}, LX/0F6I;->LIZ(Ljava/lang/String;)LX/0F6L;

    move-result-object v5

    iget-wide v3, v5, LX/0F6L;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0F6L;->LIZJ:J

    const/4 v0, 0x2

    iput v0, v5, LX/0F6L;->LIZLLL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    invoke-static {}, LX/0F5r;->LIZ()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "on_demand"

    invoke-static {v0}, LX/0F5r;->LIZLLL(Ljava/lang/String;)LX/0QQ2;

    if-eqz p2, :cond_1

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1133e3

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJII(Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, LX/0ckx;

    invoke-direct {v0, p1}, LX/0ckx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJL(LX/084Z;)V

    const/4 v0, 0x1

    return v0
.end method
