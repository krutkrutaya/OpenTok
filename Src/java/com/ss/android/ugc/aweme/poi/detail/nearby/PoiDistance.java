package com.ss.android.ugc.aweme.poi.detail.nearby;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDistance implements Serializable {
    public static final int $stable = 0;

    @03EW("distance_in_meter")
    public final int distanceInMeter;

    @03EW("distance_show_text")
    public final String distanceShowText;

    public PoiDistance() {
        this(0, null);
    }

    public PoiDistance(int i, String str) {
        this.distanceInMeter = i;
        this.distanceShowText = str;
    }

    public int hashCode() {
        int i = this.distanceInMeter * 31;
        String str = this.distanceShowText;
        return i + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDistance(distanceInMeter=");
        sbLIZ.append(this.distanceInMeter);
        sbLIZ.append(", distanceShowText=");
        sbLIZ.append(this.distanceShowText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
