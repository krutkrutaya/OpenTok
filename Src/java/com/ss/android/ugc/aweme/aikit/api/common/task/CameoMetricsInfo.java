package com.ss.android.ugc.aweme.aikit.api.common.task;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CameoMetricsInfo implements Serializable {

    @03EW("activate_filter")
    public final Integer activateFilter;

    @03EW("activate_function")
    public final String activateFunction;

    @03EW("faceid_created_way")
    public final String faceIDCreatedWay;

    @03EW("generate_count")
    public final Integer generateCount;

    @03EW("has_cameo")
    public final Integer hasCameo;

    public CameoMetricsInfo() {
        this(null, null, null, null, null);
    }

    public CameoMetricsInfo(Integer num, Integer num2, String str, String str2, Integer num3) {
        this.hasCameo = num;
        this.generateCount = num2;
        this.faceIDCreatedWay = str;
        this.activateFunction = str2;
        this.activateFilter = num3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameoMetricsInfo)) {
            return false;
        }
        CameoMetricsInfo cameoMetricsInfo = (CameoMetricsInfo) obj;
        return Intrinsics.LJI(this.hasCameo, cameoMetricsInfo.hasCameo) && Intrinsics.LJI(this.generateCount, cameoMetricsInfo.generateCount) && Intrinsics.LJI(this.faceIDCreatedWay, cameoMetricsInfo.faceIDCreatedWay) && Intrinsics.LJI(this.activateFunction, cameoMetricsInfo.activateFunction) && Intrinsics.LJI(this.activateFilter, cameoMetricsInfo.activateFilter);
    }

    public int hashCode() {
        Integer num = this.hasCameo;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.generateCount;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.faceIDCreatedWay;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.activateFunction;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num3 = this.activateFilter;
        return iHashCode4 + (num3 != null ? num3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameoMetricsInfo(hasCameo=");
        sbLIZ.append(this.hasCameo);
        sbLIZ.append(", generateCount=");
        sbLIZ.append(this.generateCount);
        sbLIZ.append(", faceIDCreatedWay=");
        sbLIZ.append(this.faceIDCreatedWay);
        sbLIZ.append(", activateFunction=");
        sbLIZ.append(this.activateFunction);
        sbLIZ.append(", activateFilter=");
        sbLIZ.append(this.activateFilter);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
