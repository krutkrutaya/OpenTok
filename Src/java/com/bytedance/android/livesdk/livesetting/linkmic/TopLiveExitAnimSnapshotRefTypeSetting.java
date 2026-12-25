package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

@SettingsKey(preciseExperiment = false, value = "live_toplive_exit_anim_snapshot_ref_type")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TopLiveExitAnimSnapshotRefTypeSetting {
    public static final int DEFAULT = 1;
    public static final TopLiveExitAnimSnapshotRefTypeSetting INSTANCE = new TopLiveExitAnimSnapshotRefTypeSetting();
    public static final 02zH value$delegate = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(118));

    private final int getValue() {
        return ((Number) value$delegate.getValue()).intValue();
    }

    public static final boolean isSoftRef() {
        return INSTANCE.getValue() == 1 && TopLiveExitAnimEnableConfigSetting.isEnable();
    }

    public static final boolean isWeakRef() {
        return INSTANCE.getValue() == 0 && TopLiveExitAnimEnableConfigSetting.isEnable();
    }

    public final boolean isStrongRef() {
        return getValue() == 2 && TopLiveExitAnimEnableConfigSetting.isEnable();
    }
}
