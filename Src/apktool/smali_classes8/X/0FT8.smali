.class public final LX/0FT8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final declared-synchronized LIZ()V
    .locals 4

    const-class v3, LX/0FT8;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, LX/0FT8;->LIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;

    :cond_1
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;->enable:Z

    if-nez v0, :cond_2

    const-string v1, "RealtimeStreamRefreshBootstrap"

    const-string v0, "init skipped: setting disabled"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    return-void

    :cond_2
    :try_start_2
    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    sget-object v0, LX/0McK;->LIZ:LX/0McK;

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->setStreamDataRefreshHandler(Lcom/bytedance/vcloud/strategy/ITTKStreamDataRefreshHandler;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0FT8;->LIZ:Z

    const-string v1, "RealtimeStreamRefreshBootstrap"

    const-string v0, "init done"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "RealtimeStreamRefreshBootstrap"

    const-string v0, "init failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
