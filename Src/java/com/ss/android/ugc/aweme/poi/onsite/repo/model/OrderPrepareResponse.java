package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import X.03jC;
import X.06L3;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.osp.repo.model.LsExceptionUx;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class OrderPrepareResponse extends BaseResponse implements 03jC {
    public static final int $stable = 8;

    @03EW("data")
    public final AccOrderPrepareData data;
    public 06L3<?> requestInfo;

    @03EW("schema_map")
    public final Map<String, String> schemaMap;

    @03EW("starling_keys")
    public final Map<String, String> starlingKeys;

    public OrderPrepareResponse() {
        this(null, null, null);
    }

    public OrderPrepareResponse(AccOrderPrepareData accOrderPrepareData, Map<String, String> map, Map<String, String> map2) {
        this.data = accOrderPrepareData;
        this.starlingKeys = map;
        this.schemaMap = map2;
    }

    public final OrderPrepareResponse copy(AccOrderPrepareData accOrderPrepareData, Map<String, String> map, Map<String, String> map2) {
        return new OrderPrepareResponse(accOrderPrepareData, map, map2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrderPrepareResponse)) {
            return false;
        }
        OrderPrepareResponse orderPrepareResponse = (OrderPrepareResponse) obj;
        return Intrinsics.LJI(this.data, orderPrepareResponse.data) && Intrinsics.LJI(this.starlingKeys, orderPrepareResponse.starlingKeys) && Intrinsics.LJI(this.schemaMap, orderPrepareResponse.schemaMap);
    }

    public final AccOrderPrepareData getData() {
        return this.data;
    }

    public final LsExceptionUx getExceptionUx() {
        AccOrderPrepareData accOrderPrepareData = this.data;
        if (accOrderPrepareData != null) {
            return accOrderPrepareData.exceptionUx;
        }
        return null;
    }

    public 06L3<?> getRequestInfo() {
        return this.requestInfo;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final Map<String, String> getSchemaMap() {
        return this.schemaMap;
    }

    public final Map<String, String> getStarlingKeys() {
        return this.starlingKeys;
    }

    public int hashCode() {
        AccOrderPrepareData accOrderPrepareData = this.data;
        int iHashCode = (accOrderPrepareData == null ? 0 : accOrderPrepareData.hashCode()) * 31;
        Map<String, String> map = this.starlingKeys;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.schemaMap;
        return iHashCode2 + (map2 != null ? map2.hashCode() : 0);
    }

    public final boolean isValid() {
        AccOrderPrepareData accOrderPrepareData = this.data;
        return (accOrderPrepareData == null || accOrderPrepareData.openSku == null || accOrderPrepareData.merchantInfo == null) ? false : true;
    }

    public void setRequestInfo(06L3<?> r1) {
        this.requestInfo = r1;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderPrepareResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", starlingKeys=");
        sbLIZ.append(this.starlingKeys);
        sbLIZ.append(", schemaMap=");
        sbLIZ.append(this.schemaMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
