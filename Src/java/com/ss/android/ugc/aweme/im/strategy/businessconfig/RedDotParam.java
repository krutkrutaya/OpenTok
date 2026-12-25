package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C48040HqF;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RedDotParam {
    public static final C48040HqF Companion = new Object() { // from class: X.0HqF
    };

    @03EW("auto_dismiss_time_ms")
    public final long autoDismissTimeMs;

    @03EW("frequency_control")
    public final FrequencyControl frequencyControl;

    public RedDotParam() {
        this(4000L, null);
    }

    public RedDotParam(long j, FrequencyControl frequencyControl) {
        this.autoDismissTimeMs = j;
        this.frequencyControl = frequencyControl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RedDotParam)) {
            return false;
        }
        RedDotParam redDotParam = (RedDotParam) obj;
        return this.autoDismissTimeMs == redDotParam.autoDismissTimeMs && Intrinsics.LJI(this.frequencyControl, redDotParam.frequencyControl);
    }

    public int hashCode() {
        int iS2 = 00fM.S2(this.autoDismissTimeMs) * 31;
        FrequencyControl frequencyControl = this.frequencyControl;
        return iS2 + (frequencyControl == null ? 0 : frequencyControl.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RedDotParam(autoDismissTimeMs=");
        sbLIZ.append(this.autoDismissTimeMs);
        sbLIZ.append(", frequencyControl=");
        sbLIZ.append(this.frequencyControl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
