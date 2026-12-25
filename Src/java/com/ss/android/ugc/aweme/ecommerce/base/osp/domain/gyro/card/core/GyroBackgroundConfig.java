package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GyroBackgroundConfig {

    @03EW("background_type")
    public final Integer backgroundType;

    @03EW("bg_color_token")
    public final String bgColorToken;

    @03EW("radius")
    public final GyroRadius radius;

    public GyroBackgroundConfig() {
        this(null, 0, null);
    }

    public GyroBackgroundConfig(String str, Integer num, GyroRadius gyroRadius) {
        this.bgColorToken = str;
        this.backgroundType = num;
        this.radius = gyroRadius;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroBackgroundConfig)) {
            return false;
        }
        GyroBackgroundConfig gyroBackgroundConfig = (GyroBackgroundConfig) obj;
        return Intrinsics.LJI(this.bgColorToken, gyroBackgroundConfig.bgColorToken) && Intrinsics.LJI(this.backgroundType, gyroBackgroundConfig.backgroundType) && Intrinsics.LJI(this.radius, gyroBackgroundConfig.radius);
    }

    public final int hashCode() {
        String str = this.bgColorToken;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.backgroundType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        GyroRadius gyroRadius = this.radius;
        return iHashCode2 + (gyroRadius != null ? gyroRadius.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroBackgroundConfig(bgColorToken=");
        sbLIZ.append(this.bgColorToken);
        sbLIZ.append(", backgroundType=");
        sbLIZ.append(this.backgroundType);
        sbLIZ.append(", radius=");
        sbLIZ.append(this.radius);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
