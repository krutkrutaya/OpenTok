package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.02xx;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_match_specific_gift_playbook_id_v2")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveMatchSpecificGiftPlaybookIdV2Setting {
    public static final String DEFAULT = "";
    public static final LiveMatchSpecificGiftPlaybookIdV2Setting INSTANCE = new LiveMatchSpecificGiftPlaybookIdV2Setting();

    public final long getValue() {
        Long lLJIILIIL;
        String stringValue = SettingsManager.INSTANCE.getStringValue("live_match_specific_gift_playbook_id_v2", DEFAULT);
        if (stringValue == null || (lLJIILIIL = 02xx.LJIILIIL(stringValue)) == null) {
            return -1L;
        }
        return lLJIILIIL.longValue();
    }
}
