package com.bytedance.android.livesdk.comp.api.subscription.setting;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

@SettingsKey(preciseExperiment = false, value = "sov_consumption_cover_list_picker_feature_toggle_enabled")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PrivilegePageVideoListSetting {
    public static final boolean isDisabled;
    public static final PrivilegePageVideoListSetting INSTANCE = new PrivilegePageVideoListSetting();
    public static final boolean DEFAULT = true;
    public static final 02zH isEnabled$delegate = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(31));

    static {
        isDisabled = !r1.isEnabled();
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isDisabled() {
        return isDisabled;
    }

    public final boolean isEnabled() {
        return ((Boolean) isEnabled$delegate.getValue()).booleanValue();
    }
}
