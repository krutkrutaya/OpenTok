package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ColdBootClassListUploadConfig {

    @C03EW(alternate = {"after_boot_duration_sec"}, value = "after_boot_delay_sec")
    public final Integer afterBootDelaySec;

    @C03EW("sample_rate_dex_image_0")
    public final float sampleRateDexImage0;

    @C03EW("sample_rate_dex_image_nonzero")
    public final float sampleRateDexImageNonZero;

    public ColdBootClassListUploadConfig() {
        this(0.0f, 0.0f, 30);
    }

    public ColdBootClassListUploadConfig(float f, float f2, Integer num) {
        this.sampleRateDexImage0 = f;
        this.sampleRateDexImageNonZero = f2;
        this.afterBootDelaySec = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ColdBootClassListUploadConfig)) {
            return false;
        }
        ColdBootClassListUploadConfig coldBootClassListUploadConfig = (ColdBootClassListUploadConfig) obj;
        return Float.compare(this.sampleRateDexImage0, coldBootClassListUploadConfig.sampleRateDexImage0) == 0 && Float.compare(this.sampleRateDexImageNonZero, coldBootClassListUploadConfig.sampleRateDexImageNonZero) == 0 && Intrinsics.LJI(this.afterBootDelaySec, coldBootClassListUploadConfig.afterBootDelaySec);
    }

    public int hashCode() {
        int iFloatToIntBits = ((Float.floatToIntBits(this.sampleRateDexImage0) * 31) + Float.floatToIntBits(this.sampleRateDexImageNonZero)) * 31;
        Integer num = this.afterBootDelaySec;
        return iFloatToIntBits + (num == null ? 0 : num.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColdBootClassListUploadConfig(sampleRateDexImage0=");
        sbLIZ.append(this.sampleRateDexImage0);
        sbLIZ.append(", sampleRateDexImageNonZero=");
        sbLIZ.append(this.sampleRateDexImageNonZero);
        sbLIZ.append(", afterBootDelaySec=");
        sbLIZ.append(this.afterBootDelaySec);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
