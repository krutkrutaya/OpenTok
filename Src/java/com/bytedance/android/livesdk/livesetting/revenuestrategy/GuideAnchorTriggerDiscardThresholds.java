package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.02y9;
import X.02zH;
import X.048Z;
import X.C0YGF;
import com.bytedance.android.live.annotation.SettingsKey;
import java.util.Map;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

@SettingsKey("anchor_gift_guide_trigger_discard_thresholds")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuideAnchorTriggerDiscardThresholds {
    public static final GuideAnchorTriggerDiscardThresholds INSTANCE = new GuideAnchorTriggerDiscardThresholds();
    public static final Map<String, Object> DEFAULT = 02y9.LJII();
    public static final 02zH settings$delegate = 048Z.LIZ(AFwS143S0000000_16_I1.get$arr$(34));

    private final Map<String, Object> getSettings() {
        return (Map) settings$delegate.getValue();
    }

    public final long getThreshold(String str) {
        Object obj;
        Map<String, Object> settings = getSettings();
        if (settings == null || (obj = settings.get(str)) == null) {
            return 0L;
        }
        return C0YGF.LIZ(obj);
    }
}
