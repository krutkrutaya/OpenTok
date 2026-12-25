package com.bytedance.android.livesdk.livesetting.feed;

import X.02zH;
import X.048Z;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

@SettingsKey(preciseExperiment = false, value = "live_preview_auto_skip_type")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LivePreviewAutoSkipTypeSetting {
    public static final int DEFAULT = 0;
    public static final LivePreviewAutoSkipTypeSetting INSTANCE = new LivePreviewAutoSkipTypeSetting();
    public static final 02zH setting$delegate = 048Z.LIZ(AFwS178S0000000_44_I1.get$arr$(62));

    private final int getSetting() {
        return ((Number) setting$delegate.getValue()).intValue();
    }

    public final int getValue() {
        return getSetting();
    }
}
