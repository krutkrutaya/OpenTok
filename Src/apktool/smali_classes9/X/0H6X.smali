.class public final LX/0H6X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H6T;


# static fields
.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0H6X;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:Z

.field public LIZJ:LX/0H6G;

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0H6Y;

    invoke-direct {v0}, LX/0H6Y;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0H6X;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0H6Z;

    invoke-direct {v0}, LX/0H6Z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0H6X;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-boolean v0, p0, LX/0H6X;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v9, 0x1

    iput-boolean v9, p0, LX/0H6X;->LIZIZ:Z

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->Hs()LX/0H6H;

    move-result-object v0

    iput-object v0, p0, LX/0H6X;->LIZJ:LX/0H6G;

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v2

    const-string v1, "livesdk_live_play_label"

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/04ph;->LJFF(ILjava/lang/String;)I

    move-result v10

    iget-object v6, p0, LX/0H6X;->LIZJ:LX/0H6G;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0H6X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;

    sget-wide v1, LX/02xO;->LJIILL:J

    check-cast v6, LX/0H6H;

    const/4 v7, 0x0

    iput-object v7, v6, LX/0H6H;->LIZ:Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;

    const-wide/16 v3, 0x0

    iput-wide v3, v6, LX/0H6H;->LJI:J

    iget-object v0, v6, LX/0H6H;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    iget-object v0, v6, LX/0H6H;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v7, v6, LX/0H6H;->LIZIZ:LX/0Ruq;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0H6H;->LJ:Z

    sput-object v7, LX/0H6H;->LJIILIIL:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v6, LX/0H6H;->LJIIIIZZ:I

    iput-wide v3, v6, LX/0H6H;->LIZLLL:J

    iput-object v8, v6, LX/0H6H;->LIZ:Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;

    iput-wide v1, v6, LX/0H6H;->LJI:J

    iput v10, v6, LX/0H6H;->LIZJ:I

    if-eqz v8, :cond_2

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->enabled:Z

    if-ne v0, v9, :cond_2

    iget-object v0, v6, LX/0H6H;->LJIIIZ:LX/0H6N;

    invoke-virtual {v0}, LX/0H5c;->LIZLLL()V

    iget-object v0, v6, LX/0H6H;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LX/0dTi;

    invoke-direct {v1, v6}, LX/0dTi;-><init>(LX/0H6H;)V

    iget-object v0, v6, LX/0H6H;->LIZ:Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->startDelayTime:J

    :cond_1
    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0H6X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->enabledAndroidOpt:Z

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0H6X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->enabled:Z

    return v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-boolean v0, p0, LX/0H6X;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H6X;->LIZLLL:Z

    iget-object v0, p0, LX/0H6X;->LIZJ:LX/0H6G;

    if-eqz v0, :cond_0

    check-cast v0, LX/0H6H;

    invoke-virtual {v0}, LX/0H6H;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJ(I)V
    .locals 1

    iget-boolean v0, p0, LX/0H6X;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0H6X;->LIZJ:LX/0H6G;

    if-eqz v0, :cond_1

    check-cast v0, LX/0H6H;

    invoke-virtual {v0}, LX/0H6H;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0H6X;->LIZJ:LX/0H6G;

    if-eqz v0, :cond_1

    check-cast v0, LX/0H6H;

    invoke-virtual {v0}, LX/0H6H;->LIZIZ()V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 5

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->UU0()V

    sget-object v0, LX/0HBE;->LIZ:LX/0HBE;

    sget-wide v3, LX/02xO;->LJIILL:J

    invoke-static {}, LX/0HBE;->LJ()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveToplivePreloadBypassStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveToplivePreloadBypassStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveToplivePreloadBypassStrategySetting;->getConfig()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0HBE;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, LX/0HBE;->LJFF:Z

    if-nez v0, :cond_1

    sput-wide v3, LX/0HBE;->LIZLLL:J

    invoke-static {}, LX/0HBE;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sput-object v0, LX/0HBE;->LIZIZ:LX/0Ruq;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0HBE;->LIZJ:J

    sput-boolean v2, LX/0HBE;->LJFF:Z

    sget-object v0, LX/0HBE;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, ""

    sput-object v0, LX/0HBE;->LJIILJJIL:Ljava/lang/String;

    const/4 v0, 0x4

    sput v0, LX/0HBE;->LJ:I

    invoke-static {}, LX/0HBE;->LIZLLL()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/17dG;->LL:LX/17dG;

    invoke-static {}, LX/0HBE;->LJ()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->getRequestDelayTime()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-boolean v0, p0, LX/0H6X;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0H6X;->LIZLLL:Z

    iget-object v0, p0, LX/0H6X;->LIZJ:LX/0H6G;

    if-eqz v0, :cond_0

    check-cast v0, LX/0H6H;

    invoke-virtual {v0}, LX/0H6H;->LIZLLL()V

    :cond_0
    return-void
.end method
