package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_top_tab_visibility_transition")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveTopTabVisibilityTransitionSetting {
    public static final LiveTopTabVisibilityTransitionSetting INSTANCE = new LiveTopTabVisibilityTransitionSetting();
    public static final LiveTopTabVisibilityTransitionConfig DEFAULT = new LiveTopTabVisibilityTransitionConfig(false, false, false);

    private final LiveTopTabVisibilityTransitionConfig config() {
        LiveTopTabVisibilityTransitionConfig liveTopTabVisibilityTransitionConfig = (LiveTopTabVisibilityTransitionConfig) SettingsManager.INSTANCE.getValueSafely(LiveTopTabVisibilityTransitionSetting.class);
        return liveTopTabVisibilityTransitionConfig == null ? DEFAULT : liveTopTabVisibilityTransitionConfig;
    }

    public static final boolean enable() {
        return INSTANCE.config().getEnable();
    }

    public static final boolean enableEmptySkylightPlaceholder() {
        return INSTANCE.config().getEnableEmptySkylightPlaceholder();
    }

    public static final boolean enableViewPagerPinTop() {
        return INSTANCE.config().getEnableViewPagerPinTop();
    }
}
