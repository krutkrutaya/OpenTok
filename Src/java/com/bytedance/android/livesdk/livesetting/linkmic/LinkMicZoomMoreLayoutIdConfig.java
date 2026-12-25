package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0304;
import X.03SI;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("multi_guest_zoom_both_layout_array")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicZoomMoreLayoutIdConfig {
    public static final LinkMicZoomMoreLayoutIdConfig INSTANCE = new LinkMicZoomMoreLayoutIdConfig();
    public static final List<String> DEFAULT = 0304.LJIIJJI(new String[]{"9011", "9012"});

    public final List<String> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        List<String> list = DEFAULT;
        List<String> list2 = (List) settingsManager.getValueSafely("multi_guest_zoom_both_layout_array", list);
        return list2 != null ? list2 : list;
    }

    public final boolean isDoubleZoomLayoutId(String str) {
        return 03SI.LJJJJJL(str, getValue());
    }
}
