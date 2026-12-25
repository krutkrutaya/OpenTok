package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import X.0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_leads_entrance_ctr_improvement")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveLeadsEntranceCtrImprovementSetting {
    public static final int DEFAULT = 0;
    public static final int DEFAULT_1 = 1;
    public static final int DEFAULT_2 = 2;
    public static final int DEFAULT_3 = 3;
    public static final LiveLeadsEntranceCtrImprovementSetting INSTANCE = new LiveLeadsEntranceCtrImprovementSetting();

    public final boolean displayBizComponent() {
        return 0304.LJIIJJI(new Integer[]{1, 2}).contains(Integer.valueOf(getValue()));
    }

    public final boolean displayUpdatedIcon() {
        return 0304.LJIIJJI(new Integer[]{1, 3}).contains(Integer.valueOf(getValue()));
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("ttlive_leads_entrance_ctr_improvement", DEFAULT);
    }
}
