package com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.model.SeaLiveBillboard;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SeaLivePreLiveBillboardInfo {

    @03EW("da_info")
    public final Map<String, Object> daInfo;

    @03EW("is_billboard_v1")
    public final Boolean isNewBillboard;

    @03EW("v1_billboards")
    public final List<SeaLiveBillboard> v1Billboards;

    public SeaLivePreLiveBillboardInfo() {
        this(Boolean.FALSE, null, null);
    }

    public SeaLivePreLiveBillboardInfo(Boolean bool, List<SeaLiveBillboard> list, Map<String, ? extends Object> map) {
        this.isNewBillboard = bool;
        this.v1Billboards = list;
        this.daInfo = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaLivePreLiveBillboardInfo)) {
            return false;
        }
        SeaLivePreLiveBillboardInfo seaLivePreLiveBillboardInfo = (SeaLivePreLiveBillboardInfo) obj;
        return Intrinsics.LJI(this.isNewBillboard, seaLivePreLiveBillboardInfo.isNewBillboard) && Intrinsics.LJI(this.v1Billboards, seaLivePreLiveBillboardInfo.v1Billboards) && Intrinsics.LJI(this.daInfo, seaLivePreLiveBillboardInfo.daInfo);
    }

    public final int hashCode() {
        Boolean bool = this.isNewBillboard;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List<SeaLiveBillboard> list = this.v1Billboards;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, Object> map = this.daInfo;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaLivePreLiveBillboardInfo(isNewBillboard=");
        sbLIZ.append(this.isNewBillboard);
        sbLIZ.append(", v1Billboards=");
        sbLIZ.append(this.v1Billboards);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
