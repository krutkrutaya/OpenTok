package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_widget_scatter_white_list")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWidgetLoadScatterWhiteListSetting {
    public static final String[] DEFAULT;
    public static final LiveWidgetLoadScatterWhiteListSetting INSTANCE = new LiveWidgetLoadScatterWhiteListSetting();
    public static final List<String> whiteList;

    static {
        String[] strArr = new String[0];
        DEFAULT = strArr;
        whiteList = 03BU.LJLJLLL(SettingsManager.INSTANCE.getStringArrayValue("live_widget_scatter_white_list", strArr));
    }

    public final List<String> getWhiteList() {
        return whiteList;
    }
}
