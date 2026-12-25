package com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.audience;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_decoration_audience_hide_native_board")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveDecorationAudienceHideNativeBoard {
    public static final boolean DEFAULT = false;
    public static final LiveDecorationAudienceHideNativeBoard INSTANCE = new LiveDecorationAudienceHideNativeBoard();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_decoration_audience_hide_native_board", DEFAULT);
    }
}
