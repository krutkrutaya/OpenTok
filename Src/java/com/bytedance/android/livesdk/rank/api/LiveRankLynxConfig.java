package com.bytedance.android.livesdk.rank.api;

import X.AnonymousClass1704;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.HashMap;

@SettingsKey("live_rank_lynx_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankLynxConfig {
    public static final Config DEFAULT;
    public static final LiveRankLynxConfig INSTANCE = new LiveRankLynxConfig();

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        map2.put(Long.valueOf(AnonymousClass1704.RANK_DIALOG.getScene()), "");
        map2.put(Long.valueOf(AnonymousClass1704.RANK_PAGE.getScene()), "");
        map2.put(Long.valueOf(AnonymousClass1704.BOTTOM_BAR.getScene()), "");
        map.put(-1, map2);
        DEFAULT = new Config(map);
    }

    public final Config getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_rank_lynx_config", config);
        return config2 != null ? config2 : config;
    }
}
