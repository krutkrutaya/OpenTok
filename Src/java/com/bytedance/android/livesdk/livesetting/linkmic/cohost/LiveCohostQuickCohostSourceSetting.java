package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_quick_cohost_source")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveCohostQuickCohostSourceSetting {
    public static final LiveCohostQuickCohostSourceSetting INSTANCE = new LiveCohostQuickCohostSourceSetting();
    public static final LiveCohostQuickCohostSource DEFAULT = new LiveCohostQuickCohostSource(0304.LJ(new String[]{"SOURCE_TYPE_QUICK_PAIR", "SOURCE_TYPE_TOPIC_QUICK_PAIR", "SOURCE_TYPE_LEAGUE_MATCH_QUICK_PAIR", "SOURCE_TYPE_TEAM_PAIR_QUICK_PAIR", "SOURCE_TYPE_CCPK_QUICK_PAIR", "SOURCE_TYPE_LEAGUE_MATCH_DIRECT_BATTLE_QUICK_PAIR", "SOURCE_TYPE_CCPK_MATCH_MANIA_QUICK_PAIR", "SOURCE_TYPE_QUICK_INVITE_CAPSULE_QUICK_PAIR"}), 0304.LJ(new String[]{"SOURCE_TYPE_QUICK_RECOMMEND", "SOURCE_TYPE_TOPIC_QUICK_RECOMMEND", "SOURCE_TYPE_QUICK_RECOMMEND_DURING_COHOST", "SOURCE_TYPE_LEAGUE_MATCH_QUICK_RECOMMEND", "SOURCE_TYPE_LEAGUE_MATCH_QUICK_RECOMMEND_DURING_COHOST", "SOURCE_TYPE_TEAM_PAIR_QUICK_RECOMMEND_COHOST_ANCHOR", "SOURCE_TYPE_TEAM_PAIR_QUICK_RECOMMEND_SOLO_ANCHOR", "SOURCE_TYPE_CCPK_QUICK_RECOMMAND", "SOURCE_TYPE_LEAGUE_MATCH_DIRECT_BATTLE_QUICK_RECOMMAND", "SOURCE_TYPE_COMPANION_QUICK_COHOST_QUICK_RECOMMAND", "SOURCE_TYPE_CCPK_MATCH_MANIA_QUICK_RECOMMEND", "SOURCE_TYPE_QUICK_INVITE_CAPSULE_QUICK_RECOMMEND", "SOURCE_TYPE_QUICK_INVITE_CAPSULE_QUICK_RECOMMEND_DURING_COHOST"}));

    private final LiveCohostQuickCohostSource getConfig() {
        LiveCohostQuickCohostSource liveCohostQuickCohostSource = (LiveCohostQuickCohostSource) SettingsManager.INSTANCE.getValueSafely(LiveCohostQuickCohostSourceSetting.class);
        return liveCohostQuickCohostSource == null ? DEFAULT : liveCohostQuickCohostSource;
    }

    public final boolean isQuickCohostSource(String str) {
        if (str.length() == 0) {
            return false;
        }
        LiveCohostQuickCohostSource config = getConfig();
        return config.pairSource.contains(str) || config.recommendSource.contains(str);
    }
}
