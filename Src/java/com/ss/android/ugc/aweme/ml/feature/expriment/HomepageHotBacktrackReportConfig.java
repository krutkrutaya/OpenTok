package com.ss.android.ugc.aweme.ml.feature.expriment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class HomepageHotBacktrackReportConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("sample_rate")
    public final float sampleRate;

    public HomepageHotBacktrackReportConfig() {
        this(false, 0.0f);
    }

    public HomepageHotBacktrackReportConfig(boolean z, float f) {
        this.enable = z;
        this.sampleRate = f;
    }

    public final HomepageHotBacktrackReportConfig copy(boolean z, float f) {
        return new HomepageHotBacktrackReportConfig(z, f);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HomepageHotBacktrackReportConfig)) {
            return false;
        }
        HomepageHotBacktrackReportConfig homepageHotBacktrackReportConfig = (HomepageHotBacktrackReportConfig) obj;
        return this.enable == homepageHotBacktrackReportConfig.enable && Float.compare(this.sampleRate, homepageHotBacktrackReportConfig.sampleRate) == 0;
    }

    public int hashCode() {
        return (00fM.T2(this.enable) * 31) + Float.floatToIntBits(this.sampleRate);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HomepageHotBacktrackReportConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
