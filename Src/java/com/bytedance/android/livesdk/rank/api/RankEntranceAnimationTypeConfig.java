package com.bytedance.android.livesdk.rank.api;

import X.0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.HashMap;
import java.util.List;

@SettingsKey("live_rank_entrance_animation_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankEntranceAnimationTypeConfig {
    public static final Config DEFAULT;
    public static final RankEntranceAnimationTypeConfig INSTANCE = new RankEntranceAnimationTypeConfig();
    public static HashMap<Integer, RankAnimationType> configValue;

    static {
        RankAnimationType rankAnimationType = RankAnimationType.LIZ;
        DEFAULT = new Config(0304.LJIIJJI(new RankAnimationType[]{RankAnimationType.LIZ, RankAnimationType.LIZIZ, RankAnimationType.LIZJ, RankAnimationType.LIZLLL, RankAnimationType.LJ, RankAnimationType.LJFF, RankAnimationType.LJI, RankAnimationType.LJII, RankAnimationType.LJIIIIZZ, RankAnimationType.LJIIIZ, RankAnimationType.LJIIJ, RankAnimationType.LJIIJJI, RankAnimationType.LJIIL, RankAnimationType.LJIILIIL, RankAnimationType.LJIILJJIL, RankAnimationType.LJIILL, RankAnimationType.LJIILLIIL, RankAnimationType.LJIIZILJ, RankAnimationType.LJIJ, RankAnimationType.LJIJI, RankAnimationType.LJIJJ}));
    }

    public final HashMap<Integer, RankAnimationType> getValue() {
        HashMap<Integer, RankAnimationType> map = configValue;
        if (map != null) {
            return map;
        }
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_rank_entrance_animation_config", config);
        if (config2 == null) {
            config2 = config;
        }
        List<RankAnimationType> list = config2.rankEntranceAnimationTypeList;
        if (list.isEmpty()) {
            list = config.rankEntranceAnimationTypeList;
        }
        HashMap<Integer, RankAnimationType> map2 = new HashMap<>();
        for (RankAnimationType rankAnimationType : list) {
            map2.put(Integer.valueOf(rankAnimationType.type), rankAnimationType);
        }
        configValue = map2;
        return map2;
    }
}
