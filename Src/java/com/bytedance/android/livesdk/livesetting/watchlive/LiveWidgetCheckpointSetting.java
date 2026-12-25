package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03K8;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey(preciseExperiment = false, value = "live_widget_checkpoint_opt")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveWidgetCheckpointSetting {
    public static final LiveWidgetCheckpointSetting INSTANCE = new LiveWidgetCheckpointSetting();
    public static final WidgetCheckpointConfig DEFAULT = new WidgetCheckpointConfig(false, null, 0, false, false, 31, null);

    public static final boolean enablePriorityTasks() {
        List<String> list;
        WidgetCheckpointConfig config = INSTANCE.getConfig();
        return config.enableUnload && config.yieldOnCoreMessage && (list = config.unloadWidgets) != null && !list.isEmpty();
    }

    public static final boolean enableUnload(String str) {
        List<String> list;
        LiveWidgetCheckpointSetting liveWidgetCheckpointSetting = INSTANCE;
        return liveWidgetCheckpointSetting.getConfig().enableUnload && str != null && (list = liveWidgetCheckpointSetting.getConfig().unloadWidgets) != null && list.contains(str);
    }

    public static final boolean fixStartTime() {
        return INSTANCE.getConfig().fixStartTime;
    }

    private final WidgetCheckpointConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        WidgetCheckpointConfig widgetCheckpointConfig = DEFAULT;
        WidgetCheckpointConfig widgetCheckpointConfig2 = (WidgetCheckpointConfig) settingsManager.getValueSafely("live_widget_checkpoint_opt", widgetCheckpointConfig);
        return widgetCheckpointConfig2 != null ? widgetCheckpointConfig2 : widgetCheckpointConfig;
    }

    public static final long maxDeferMs() {
        return 03K8.LJII(INSTANCE.getConfig().maxDeferMs, 1L, 1000L);
    }

    public static final boolean yieldOnCoreMessage() {
        return INSTANCE.getConfig().yieldOnCoreMessage;
    }
}
