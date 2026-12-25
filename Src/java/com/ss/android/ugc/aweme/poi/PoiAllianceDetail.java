package com.ss.android.ugc.aweme.poi;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PoiAllianceDetail implements Serializable {

    @03EW("poi_basic_info")
    public final PoiAllianceBaseInfo baseInfo;

    @03EW("tag_info_list")
    public final List<PoiAllianceTag> tags;

    public PoiAllianceDetail() {
        this(null, null);
    }

    public PoiAllianceDetail(PoiAllianceBaseInfo poiAllianceBaseInfo, List<PoiAllianceTag> list) {
        this.baseInfo = poiAllianceBaseInfo;
        this.tags = list;
    }

    public final boolean isCommissionPoi() {
        PoiAllianceBaseInfo poiAllianceBaseInfo = this.baseInfo;
        return poiAllianceBaseInfo != null && poiAllianceBaseInfo.isCommission();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAllianceDetail(baseInfo=");
        sbLIZ.append(this.baseInfo);
        sbLIZ.append(", tags=");
        sbLIZ.append(this.tags);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
