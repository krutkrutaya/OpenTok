package com.ss.android.ugc.aweme.poi.detail.container.navbar.normal;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShareInfo;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiNavBarModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("have_background_top_map")
    public final Integer haveBackgroundTopMap;

    @03EW("poi_name")
    public final String poiName;

    @03EW("share_info")
    public final PoiShareInfo shareInfo;

    @03EW("write_review_enable")
    public final boolean writeReviewEnable;

    public PoiNavBarModule() {
        this(null, null, null, false);
    }

    public PoiNavBarModule(String str, PoiShareInfo poiShareInfo, Integer num, boolean z) {
        this.poiName = str;
        this.shareInfo = poiShareInfo;
        this.haveBackgroundTopMap = num;
        this.writeReviewEnable = z;
    }

    public final PoiNavBarModule copy(String str, PoiShareInfo poiShareInfo, Integer num, boolean z) {
        return new PoiNavBarModule(str, poiShareInfo, num, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiNavBarModule)) {
            return false;
        }
        PoiNavBarModule poiNavBarModule = (PoiNavBarModule) obj;
        return Intrinsics.LJI(this.poiName, poiNavBarModule.poiName) && Intrinsics.LJI(this.shareInfo, poiNavBarModule.shareInfo) && Intrinsics.LJI(this.haveBackgroundTopMap, poiNavBarModule.haveBackgroundTopMap) && this.writeReviewEnable == poiNavBarModule.writeReviewEnable;
    }

    public final Integer getHaveBackgroundTopMap() {
        return this.haveBackgroundTopMap;
    }

    public final String getPoiName() {
        return this.poiName;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final PoiShareInfo getShareInfo() {
        return this.shareInfo;
    }

    public final boolean getWriteReviewEnable() {
        return this.writeReviewEnable;
    }

    public int hashCode() {
        String str = this.poiName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PoiShareInfo poiShareInfo = this.shareInfo;
        int iHashCode2 = (iHashCode + (poiShareInfo == null ? 0 : poiShareInfo.hashCode())) * 31;
        Integer num = this.haveBackgroundTopMap;
        return ((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31) + 00fM.T2(this.writeReviewEnable);
    }

    public final boolean isFakeNavBarModule() {
        return this.poiName == null && this.shareInfo == null && this.haveBackgroundTopMap == null;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiNavBarModule(poiName=");
        sbLIZ.append(this.poiName);
        sbLIZ.append(", shareInfo=");
        sbLIZ.append(this.shareInfo);
        sbLIZ.append(", haveBackgroundTopMap=");
        sbLIZ.append(this.haveBackgroundTopMap);
        sbLIZ.append(", writeReviewEnable=");
        sbLIZ.append(this.writeReviewEnable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
