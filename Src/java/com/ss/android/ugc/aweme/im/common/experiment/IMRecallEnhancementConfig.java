package com.ss.android.ugc.aweme.im.common.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMRecallEnhancementConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("one_hour_recall_window")
    public final boolean oneHourRecallWindow;

    public IMRecallEnhancementConfig() {
        this(false, false);
    }

    public IMRecallEnhancementConfig(boolean z, boolean z2) {
        this.enabled = z;
        this.oneHourRecallWindow = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMRecallEnhancementConfig)) {
            return false;
        }
        IMRecallEnhancementConfig iMRecallEnhancementConfig = (IMRecallEnhancementConfig) obj;
        return this.enabled == iMRecallEnhancementConfig.enabled && this.oneHourRecallWindow == iMRecallEnhancementConfig.oneHourRecallWindow;
    }

    public final int hashCode() {
        return (00fM.T2(this.enabled) * 31) + 00fM.T2(this.oneHourRecallWindow);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMRecallEnhancementConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", oneHourRecallWindow=");
        sbLIZ.append(this.oneHourRecallWindow);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
