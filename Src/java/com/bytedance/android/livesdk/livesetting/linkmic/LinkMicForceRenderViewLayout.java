package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "livesdk_linkmic_force_render_view_layout")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicForceRenderViewLayout {
    public static final boolean DEFAULT = true;
    public static final LinkMicForceRenderViewLayout INSTANCE = new LinkMicForceRenderViewLayout();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("livesdk_linkmic_force_render_view_layout", DEFAULT);
    }
}
