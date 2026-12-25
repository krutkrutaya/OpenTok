package com.bytedance.android.livesdk.livesetting.banner;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_banner_page_draggable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveBannerPageDraggableSetting {
    public static final boolean DEFAULT = true;
    public static final LiveBannerPageDraggableSetting INSTANCE = new LiveBannerPageDraggableSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_banner_page_draggable", DEFAULT);
    }
}
