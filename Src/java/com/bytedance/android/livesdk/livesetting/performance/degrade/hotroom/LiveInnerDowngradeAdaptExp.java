package com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom;

import X.02y9;
import X.02zF;
import X.02zH;
import X.C161306ap;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "live_inner_downgrade_adapt_exp")
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LiveInnerDowngradeAdaptExp {
    public static boolean disableAlog;
    public static boolean disableApmLog;
    public static final LiveInnerDowngradeAdaptExp INSTANCE = new LiveInnerDowngradeAdaptExp();
    public static final AdaptExpConfig DEFAULT = new AdaptExpConfig(false, false, false, false, false, false, false, false, false, false, 0, false, 2, false, false, false, 2, false, false, false, 2000, false, false, false, false, false, false, 5000, false, 80, 0.6f, false, false, false, false, 02y9.LJII(), false, false);
    public static final 02zH expValue$delegate = 02zF.LIZJ(new C161306ap());

    public final boolean getDisableAlog() {
        return disableAlog;
    }

    public final boolean getDisableApmLog() {
        return disableApmLog;
    }

    public final AdaptExpConfig getExpValue() {
        return (AdaptExpConfig) expValue$delegate.getValue();
    }

    public final boolean isDisableAlog() {
        return getExpValue().getAdaptDisableAlog() && disableAlog;
    }

    public final boolean isDisableApmLog() {
        return getExpValue().getAdaptDisableApmLog() && disableApmLog;
    }

    public final boolean isLikeAnimDowngrade(boolean z) {
        return z ? getExpValue().getEnableLikeAnimAnchorDowngrade() : getExpValue().getEnableLikeAnimAudienceDowngrade();
    }

    public final void setDisableAlog(boolean z) {
        disableAlog = z;
    }

    public final void setDisableApmLog(boolean z) {
        disableApmLog = z;
    }
}
