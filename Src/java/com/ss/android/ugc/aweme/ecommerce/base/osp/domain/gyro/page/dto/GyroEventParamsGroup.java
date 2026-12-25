package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GyroEventParamsGroup {

    @03EW("page_params")
    public Map<String, String> pageParams;

    @03EW("state_params")
    public Map<String, String> stateParams;

    @03EW("static_params")
    public Map<String, Object> staticParams;

    @03EW("trace_params")
    public Map<String, String> traceParams;

    public GyroEventParamsGroup() {
        this(null, null, null, null);
    }

    public GyroEventParamsGroup(Map<String, ? extends Object> map, Map<String, String> map2, Map<String, String> map3, Map<String, String> map4) {
        this.staticParams = map;
        this.stateParams = map2;
        this.pageParams = map3;
        this.traceParams = map4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroEventParamsGroup)) {
            return false;
        }
        GyroEventParamsGroup gyroEventParamsGroup = (GyroEventParamsGroup) obj;
        return Intrinsics.LJI(this.staticParams, gyroEventParamsGroup.staticParams) && Intrinsics.LJI(this.stateParams, gyroEventParamsGroup.stateParams) && Intrinsics.LJI(this.pageParams, gyroEventParamsGroup.pageParams) && Intrinsics.LJI(this.traceParams, gyroEventParamsGroup.traceParams);
    }

    public final int hashCode() {
        Map<String, Object> map = this.staticParams;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, String> map2 = this.stateParams;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, String> map3 = this.pageParams;
        int iHashCode3 = (iHashCode2 + (map3 == null ? 0 : map3.hashCode())) * 31;
        Map<String, String> map4 = this.traceParams;
        return iHashCode3 + (map4 != null ? map4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroEventParamsGroup(staticParams=");
        sbLIZ.append(this.staticParams);
        sbLIZ.append(", stateParams=");
        sbLIZ.append(this.stateParams);
        sbLIZ.append(", pageParams=");
        sbLIZ.append(this.pageParams);
        sbLIZ.append(", traceParams=");
        sbLIZ.append(this.traceParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
