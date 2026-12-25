package com.bytedance.android.livesdk.livesetting.rank;

import X.0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_friend_ranking_guide_rank_type_list")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveFriendRankingGuideRankTypeListSetting {
    public static final LiveFriendRankingGuideRankTypeListSetting INSTANCE = new LiveFriendRankingGuideRankTypeListSetting();
    public static final List<Integer> DEFAULT = 0304.LJIIJJI(new Integer[]{0, 1, 8, 13, 16});

    public final List<Integer> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        List<Integer> list = DEFAULT;
        List<Integer> list2 = (List) settingsManager.getValueSafely("live_friend_ranking_guide_rank_type_list", list);
        return list2 != null ? list2 : list;
    }

    public final boolean isGuideAvailable(int i) {
        return getValue().contains(Integer.valueOf(i));
    }
}
