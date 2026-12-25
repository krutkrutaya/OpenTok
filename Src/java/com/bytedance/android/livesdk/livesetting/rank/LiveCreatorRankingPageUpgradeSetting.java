package com.bytedance.android.livesdk.livesetting.rank;

import X.0304;
import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.List;

@SettingsKey("live_creator_ranking_page_upgrade_setting")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveCreatorRankingPageUpgradeSetting {
    public static final Config DEFAULT;
    public static final LiveCreatorRankingPageUpgradeSetting INSTANCE = new LiveCreatorRankingPageUpgradeSetting();
    public static Config value;

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveCreatorRankingPageUpgradeSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("available_rank_type_list")
        public List<Integer> availableRankTypeList;

        @03EW("overall_opt")
        public boolean overallOpt;

        public Config() {
            this(true, 0304.LJIILJJIL(new Integer[]{34}));
        }

        public Config(boolean z, List<Integer> list) {
            this.overallOpt = z;
            this.availableRankTypeList = list;
        }
    }

    static {
        Config config = new Config(true, 0304.LJIILJJIL(new Integer[]{34}));
        DEFAULT = config;
        Config config2 = (Config) SettingsManager.INSTANCE.getValueSafely("live_creator_ranking_page_upgrade_setting", config);
        if (config2 != null) {
            config = config2;
        }
        value = config;
    }

    public final boolean isUpgradeAvailable(int i) {
        Config config = value;
        return config.overallOpt && config.availableRankTypeList.contains(Integer.valueOf(i));
    }
}
