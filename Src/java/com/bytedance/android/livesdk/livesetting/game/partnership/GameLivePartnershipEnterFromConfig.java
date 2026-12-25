package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey("ttlive_game_cpa_video_enter_from")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameLivePartnershipEnterFromConfig {
    public static final GameLivePartnershipEnterFromConfig INSTANCE = new GameLivePartnershipEnterFromConfig();
    public static final Map<String, Integer> DEFAULT = 02y9.LJII();

    public final Map<String, Integer> getConfig() {
        Map<String, Integer> map = (Map) SettingsManager.INSTANCE.getValueSafely(GameLivePartnershipEnterFromConfig.class);
        return map == null ? DEFAULT : map;
    }
}
