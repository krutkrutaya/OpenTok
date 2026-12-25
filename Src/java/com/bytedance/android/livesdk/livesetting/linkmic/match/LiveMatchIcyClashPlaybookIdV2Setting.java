package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.02xx;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_match_icy_clash_playbook_id_v2")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchIcyClashPlaybookIdV2Setting {
    public static final String DEFAULT = "";
    public static final LiveMatchIcyClashPlaybookIdV2Setting INSTANCE = new LiveMatchIcyClashPlaybookIdV2Setting();

    public final long getValue() {
        Long lLJIILIIL;
        String stringValue = SettingsManager.INSTANCE.getStringValue("live_match_icy_clash_playbook_id_v2", DEFAULT);
        if (stringValue == null || (lLJIILIIL = 02xx.LJIILIIL(stringValue)) == null) {
            return -1L;
        }
        return lLJIILIIL.longValue();
    }
}
