package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_bitmap_resize_by_view")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveBitmapResizeByViewSetting {
    public static final LiveBitmapResizeByViewSetting INSTANCE = new LiveBitmapResizeByViewSetting();
    public static final boolean DEFAULT = false;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_bitmap_resize_by_view", DEFAULT);

    public final boolean enable() {
        return value;
    }
}
