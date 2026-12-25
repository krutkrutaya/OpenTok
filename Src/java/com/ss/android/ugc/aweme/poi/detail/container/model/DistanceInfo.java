package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class DistanceInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("distance_text")
    public final String distanceText;

    @03EW("distance_type")
    public final int distanceType;

    public DistanceInfo() {
        this(0, null);
    }

    public DistanceInfo(int i, String str) {
        this.distanceType = i;
        this.distanceText = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DistanceInfo)) {
            return false;
        }
        DistanceInfo distanceInfo = (DistanceInfo) obj;
        return this.distanceType == distanceInfo.distanceType && Intrinsics.LJI(this.distanceText, distanceInfo.distanceText);
    }

    public int hashCode() {
        int i = this.distanceType * 31;
        String str = this.distanceText;
        return i + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DistanceInfo(distanceType=");
        sbLIZ.append(this.distanceType);
        sbLIZ.append(", distanceText=");
        sbLIZ.append(this.distanceText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
