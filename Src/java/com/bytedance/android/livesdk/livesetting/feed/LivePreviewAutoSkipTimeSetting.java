package com.bytedance.android.livesdk.livesetting.feed;

import X.02zH;
import X.048Z;
import X.0bhN;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

@SettingsKey(preciseExperiment = false, value = "live_preview_auto_skip_time")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LivePreviewAutoSkipTimeSetting {
    public static final long DEFAULT = 100;
    public static final LivePreviewAutoSkipTimeSetting INSTANCE = new LivePreviewAutoSkipTimeSetting();
    public static final 02zH setting$delegate = 048Z.LIZ(AFwS178S0000000_44_I1.get$arr$(61));

    private final long getSetting() {
        return ((Number) setting$delegate.getValue()).longValue();
    }

    public final long getValue(0bhN r6) {
        if (r6 == 0bhN.FYP_INNER_DRAW_EXP && getSetting() > 20) {
            return getSetting();
        }
        return 20L;
    }
}
