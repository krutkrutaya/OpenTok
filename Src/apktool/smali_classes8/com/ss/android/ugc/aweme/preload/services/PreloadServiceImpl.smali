.class public final Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/preload/IPreloadService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->canReplacePhotoData:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0H8w;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1ZWV;

    invoke-direct {v0}, LX/1ZWV;-><init>()V

    invoke-static {p0, v0, p1}, LX/0H8w;->LIZ(Landroidx/fragment/app/Fragment;LX/0H8u;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/0CEg;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0D5l;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0H8w;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1Or9;

    invoke-direct {v0}, LX/1Or9;-><init>()V

    invoke-static {p0, v0, p1}, LX/0H8w;->LIZ(Landroidx/fragment/app/Fragment;LX/0H8u;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->canReplacePhotoData:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    sget-object v0, LX/0H8w;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1ZWQ;

    invoke-direct {v0}, LX/1ZWQ;-><init>()V

    invoke-static {p0, v0, p1}, LX/0H8w;->LIZ(Landroidx/fragment/app/Fragment;LX/0H8u;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-boolean v0, LX/0CEg;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0D5l;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0H8w;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1Or9;

    invoke-direct {v0}, LX/1Or9;-><init>()V

    invoke-static {p0, v0, p1}, LX/0H8w;->LIZ(Landroidx/fragment/app/Fragment;LX/0H8u;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->useSplitLoad:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->taskTriggerType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0H8w;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1ZWY;

    invoke-direct {v0}, LX/1ZWY;-><init>()V

    invoke-static {p0, v0, p1}, LX/0H8w;->LIZ(Landroidx/fragment/app/Fragment;LX/0H8u;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0H8w;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0HAb;

    invoke-direct {v0}, LX/0HAb;-><init>()V

    invoke-static {p0, v0, p1}, LX/0H8w;->LIZ(Landroidx/fragment/app/Fragment;LX/0H8u;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0H8w;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1ZWU;

    invoke-direct {v0}, LX/1ZWU;-><init>()V

    invoke-static {p0, v0, p1}, LX/0H8w;->LIZ(Landroidx/fragment/app/Fragment;LX/0H8u;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V
    .locals 5

    if-eqz p3, :cond_1

    sget-object v0, LX/0FKY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v1, 0x1f40

    if-nez v0, :cond_0

    new-instance v0, LX/0Pgg;

    invoke-direct {v0, p0, p1, p2}, LX/0Pgg;-><init>(Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v3, LX/0VZQ;

    invoke-direct {v3, p0, p2}, LX/0VZQ;-><init>(Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0MRm;

    invoke-direct {v4, v0, v3}, LX/0MRm;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v0, Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl$postDelayedWithLifecycle$1;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl$postDelayedWithLifecycle$1;-><init>(LX/0MRm;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v1, v2, v4}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    return-void

    :cond_1
    sget-object v0, LX/0FKY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-wide/16 v0, 0x1388

    if-nez v2, :cond_2

    new-instance v2, LX/0GHZ;

    invoke-direct {v2, p0, p1, p3, p2}, LX/0GHZ;-><init>(Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance v3, LX/0K0V;

    invoke-direct {v3, p0, p3, p2}, LX/0K0V;-><init>(Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;ZLjava/lang/String;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0MRm;

    invoke-direct {v4, v2, v3}, LX/0MRm;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl$postDelayedWithLifecycle$1;

    invoke-direct {v2, v4}, Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl$postDelayedWithLifecycle$1;-><init>(LX/0MRm;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v0, v1, v4}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    return-void
.end method
