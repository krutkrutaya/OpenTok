package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_host_widget_priority_link")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveHostWidgetPriorityLink {
    public static final boolean DEFAULT = false;
    public static final LiveHostWidgetPriorityLink INSTANCE = new LiveHostWidgetPriorityLink();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_host_widget_priority_link", DEFAULT);
    }
}
