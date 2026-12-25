package com.bytedance.android.livesdk.livesetting.broadcast;

import X.C02zF;
import X.C02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.LiveSettingManagerSolidifyUtils;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

@SettingsKey("live_tab_business_interceptor_allow_list")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveTabBusinessInterceptorAllowListSetting {
    public static final LiveTabBusinessInterceptorAllowListSetting INSTANCE = new LiveTabBusinessInterceptorAllowListSetting();
    public static final String[] DEFAULT = {"direct_shoot", "urge_update", "inbox", "story", "push"};
    public static final C02zH solidifyValue$delegate = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(108));

    private final String[] getSolidifyValue() {
        return (String[]) solidifyValue$delegate.getValue();
    }

    public final String[] getValue() {
        return LiveSettingManagerSolidifyUtils.INSTANCE.isSolidifyEnable("live_tab_business_interceptor_allow_list") ? getSolidifyValue() : SettingsManager.INSTANCE.getStringArrayValue("live_tab_business_interceptor_allow_list", DEFAULT);
    }
}
