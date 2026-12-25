package com.ss.android.ugc.aweme.poi.experiment;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PoiPaidAdsGpsConfig {

    @03EW("end_time")
    public final String endTime;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("poi_id")
    public final List<String> poiIds;

    @03EW("start_time")
    public final String startTime;

    public PoiPaidAdsGpsConfig() {
        this(null, null, null, null);
    }

    public PoiPaidAdsGpsConfig(String str, List<String> list, String str2, String str3) {
        this.enterMethod = str;
        this.poiIds = list;
        this.startTime = str2;
        this.endTime = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiPaidAdsGpsConfig)) {
            return false;
        }
        PoiPaidAdsGpsConfig poiPaidAdsGpsConfig = (PoiPaidAdsGpsConfig) obj;
        return Intrinsics.LJI(this.enterMethod, poiPaidAdsGpsConfig.enterMethod) && Intrinsics.LJI(this.poiIds, poiPaidAdsGpsConfig.poiIds) && Intrinsics.LJI(this.startTime, poiPaidAdsGpsConfig.startTime) && Intrinsics.LJI(this.endTime, poiPaidAdsGpsConfig.endTime);
    }

    public final int hashCode() {
        String str = this.enterMethod;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.poiIds;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.startTime;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.endTime;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiPaidAdsGpsConfig(enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", poiIds=");
        sbLIZ.append(this.poiIds);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
