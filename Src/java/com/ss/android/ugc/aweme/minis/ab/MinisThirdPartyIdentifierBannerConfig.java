package com.ss.android.ugc.aweme.minis.ab;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MinisThirdPartyIdentifierBannerConfig {

    @03EW("cool_down_time")
    public final int coolDownTime;

    public MinisThirdPartyIdentifierBannerConfig() {
        this(0);
    }

    public MinisThirdPartyIdentifierBannerConfig(int i) {
        this.coolDownTime = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MinisThirdPartyIdentifierBannerConfig) && this.coolDownTime == ((MinisThirdPartyIdentifierBannerConfig) obj).coolDownTime;
    }

    public final int hashCode() {
        return this.coolDownTime;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisThirdPartyIdentifierBannerConfig(coolDownTime=");
        sbLIZ.append(this.coolDownTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
