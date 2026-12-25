package com.bytedance.android.livesdk.livesetting.performance;

import X.02zF;
import X.02zH;
import X.0304;
import X.C0HI9;
import X.C0HIE;
import X.C33210HHs;
import X.C33230HHu;
import com.bytedance.android.live.annotation.SettingsKey;
import java.util.List;
import java.util.Set;
import kotlin.text.w;

@SettingsKey("ttlive_applog_sampling_opt")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveAppLogSamplingOptSetting {
    public static final LiveAppLogSamplingOptSetting INSTANCE = new LiveAppLogSamplingOptSetting();
    public static final List<String> DEFAULT_LOCAL_CONSUMER_EVENTS = 0304.LJIIJJI(new String[]{"livesdk_live_window_duration", "livesdk_audience_live_message", "livesdk_follow", "livesdk_unfollow", "livesdk_like", "livesdk_live_click_user", "livesdk_tiktokec_product_show", "livesdk_enter_room_duration"});
    public static final LiveAppLogSamplingOptConfig DEFAULT = new LiveAppLogSamplingOptConfig(false, false, null, null, 15, null);
    public static final 02zH value$delegate = 02zF.LIZJ(new C0HI9());
    public static final 02zH defaultExemptEventSet$delegate = 02zF.LIZJ(new C0HIE());
    public static final 02zH beforeExcludeEventSet$delegate = 02zF.LIZJ(new C33210HHs());
    public static final 02zH afterExcludeEventSet$delegate = 02zF.LIZJ(new C33230HHu());

    private final Set<String> getAfterExcludeEventSet() {
        return (Set) afterExcludeEventSet$delegate.getValue();
    }

    private final Set<String> getBeforeExcludeEventSet() {
        return (Set) beforeExcludeEventSet$delegate.getValue();
    }

    private final Set<String> getDefaultExemptEventSet() {
        return (Set) defaultExemptEventSet$delegate.getValue();
    }

    public static final boolean isEnableAfterSamplingDrop(String str) {
        LiveAppLogSamplingOptSetting liveAppLogSamplingOptSetting = INSTANCE;
        if (!liveAppLogSamplingOptSetting.getValue().getEnableAfterProcess() || str == null || str.length() == 0 || w.LJJIIZ(str, "livesdk_trymode_", false) || liveAppLogSamplingOptSetting.getDefaultExemptEventSet().contains(str)) {
            return false;
        }
        if (!liveAppLogSamplingOptSetting.getValue().getEnableBeforeProcess() || liveAppLogSamplingOptSetting.getBeforeExcludeEventSet().contains(str)) {
            return !liveAppLogSamplingOptSetting.getAfterExcludeEventSet().contains(str);
        }
        return false;
    }

    public static final boolean isEnableBeforeSamplingDrop(String str) {
        LiveAppLogSamplingOptSetting liveAppLogSamplingOptSetting = INSTANCE;
        if (!liveAppLogSamplingOptSetting.getValue().getEnableBeforeProcess() || str == null || str.length() == 0 || w.LJJIIZ(str, "livesdk_trymode_", false) || liveAppLogSamplingOptSetting.getDefaultExemptEventSet().contains(str)) {
            return false;
        }
        return !liveAppLogSamplingOptSetting.getBeforeExcludeEventSet().contains(str);
    }

    public final LiveAppLogSamplingOptConfig getValue() {
        return (LiveAppLogSamplingOptConfig) value$delegate.getValue();
    }
}
