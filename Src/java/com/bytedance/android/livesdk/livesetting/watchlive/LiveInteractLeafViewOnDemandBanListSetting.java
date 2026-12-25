package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03BU;
import X.03D8;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Set;

@SettingsKey(preciseExperiment = false, value = "live_interact_leaf_view_on_demand_ban_list")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveInteractLeafViewOnDemandBanListSetting {
    public static final String[] DEFAULT;
    public static final Set<String> LIZ;

    static {
        new LiveInteractLeafViewOnDemandBanListSetting();
        String[] strArr = new String[0];
        DEFAULT = strArr;
        String[] stringArrayValue = SettingsManager.INSTANCE.getStringArrayValue("live_interact_leaf_view_on_demand_ban_list", strArr);
        LIZ = stringArrayValue.length == 0 ? 03D8.INSTANCE : 03BU.LJLJI(stringArrayValue);
    }
}
