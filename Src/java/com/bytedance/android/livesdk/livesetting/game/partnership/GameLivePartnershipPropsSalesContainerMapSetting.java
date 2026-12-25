package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;

@SettingsKey("ttlive_partnership_props_sales_container_map")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GameLivePartnershipPropsSalesContainerMapSetting {
    public static final GameLivePartnershipPropsSalesContainerMapSetting INSTANCE = new GameLivePartnershipPropsSalesContainerMapSetting();
    public static final Map<String, Double> DEFAULT = 02y9.LJII();

    private final Map<String, Integer> toContainerCodeMap(Map<String, Double> map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, Double> entry : map.entrySet()) {
            String key = entry.getKey();
            double dDoubleValue = entry.getValue().doubleValue();
            if (Math.abs(dDoubleValue) <= Double.MAX_VALUE && dDoubleValue % 1.0d == 0.0d && dDoubleValue >= -2.147483648E9d && dDoubleValue <= 2.147483647E9d) {
                arrayList.add(new Pair(key, Integer.valueOf((int) dDoubleValue)));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }

    public final Map<String, Integer> getValue() {
        Map<String, Double> map = (Map) SettingsManager.INSTANCE.getValueSafely(GameLivePartnershipPropsSalesContainerMapSetting.class);
        if (map == null) {
            map = DEFAULT;
        }
        return toContainerCodeMap(map);
    }
}
