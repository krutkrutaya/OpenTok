package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.C1F7Q;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PhotoModeBrightnessConfig {
    public static final C1F7Q Companion = new Object() { // from class: X.1F7Q
    };

    @03EW("brightness_param")
    public final Float brightnessParam;

    @03EW("enhance_limit")
    public final Float enhanceLimit;

    @03EW("enhance_pow")
    public final Float enhancePow;

    @03EW("max_height")
    public final Integer maxHeight;

    @03EW("max_width")
    public final Integer maxWidth;

    public PhotoModeBrightnessConfig() {
        this(Float.valueOf(160.0f), Float.valueOf(1.2f), Float.valueOf(0.7f), 4096, 4096);
    }

    public PhotoModeBrightnessConfig(Float f, Float f2, Float f3, Integer num, Integer num2) {
        this.brightnessParam = f;
        this.enhanceLimit = f2;
        this.enhancePow = f3;
        this.maxWidth = num;
        this.maxHeight = num2;
    }

    public final float brightnessParamOrDefault() {
        Float f = this.brightnessParam;
        if (f == null || f.floatValue() <= 0.0f) {
            return 160.0f;
        }
        return f.floatValue();
    }

    public final float enhanceLimitOrDefault() {
        Float f = this.enhanceLimit;
        if (f == null || f.floatValue() <= 0.0f) {
            return 1.2f;
        }
        return f.floatValue();
    }

    public final float enhancePowOrDefault() {
        Float f = this.enhancePow;
        if (f == null || f.floatValue() <= 0.0f) {
            return 0.7f;
        }
        return f.floatValue();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoModeBrightnessConfig)) {
            return false;
        }
        PhotoModeBrightnessConfig photoModeBrightnessConfig = (PhotoModeBrightnessConfig) obj;
        return Intrinsics.LJI(this.brightnessParam, photoModeBrightnessConfig.brightnessParam) && Intrinsics.LJI(this.enhanceLimit, photoModeBrightnessConfig.enhanceLimit) && Intrinsics.LJI(this.enhancePow, photoModeBrightnessConfig.enhancePow) && Intrinsics.LJI(this.maxWidth, photoModeBrightnessConfig.maxWidth) && Intrinsics.LJI(this.maxHeight, photoModeBrightnessConfig.maxHeight);
    }

    public int hashCode() {
        Float f = this.brightnessParam;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.enhanceLimit;
        int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.enhancePow;
        int iHashCode3 = (iHashCode2 + (f3 == null ? 0 : f3.hashCode())) * 31;
        Integer num = this.maxWidth;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.maxHeight;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final int maxHeightOrDefault() {
        Integer num = this.maxHeight;
        if (num == null || num.intValue() <= 0) {
            return 4096;
        }
        return num.intValue();
    }

    public final int maxWidthOrDefault() {
        Integer num = this.maxWidth;
        if (num == null || num.intValue() <= 0) {
            return 4096;
        }
        return num.intValue();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PhotoModeBrightnessConfig(brightnessParam=");
        sbLIZ.append(this.brightnessParam);
        sbLIZ.append(", enhanceLimit=");
        sbLIZ.append(this.enhanceLimit);
        sbLIZ.append(", enhancePow=");
        sbLIZ.append(this.enhancePow);
        sbLIZ.append(", maxWidth=");
        sbLIZ.append(this.maxWidth);
        sbLIZ.append(", maxHeight=");
        sbLIZ.append(this.maxHeight);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
