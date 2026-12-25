package com.ss.android.ugc.aweme.poi.thirdparty.exp;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PoiThirdPartyRecordingViewRule {

    @03EW("event_params")
    public final List<String> eventParams;

    @03EW("page_name")
    public final String pageName;

    @03EW("url_regex")
    public final List<String> urlRegex;

    public PoiThirdPartyRecordingViewRule() {
        this(null, null, null);
    }

    public PoiThirdPartyRecordingViewRule(String str, List<String> list, List<String> list2) {
        this.pageName = str;
        this.urlRegex = list;
        this.eventParams = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiThirdPartyRecordingViewRule)) {
            return false;
        }
        PoiThirdPartyRecordingViewRule poiThirdPartyRecordingViewRule = (PoiThirdPartyRecordingViewRule) obj;
        return Intrinsics.LJI(this.pageName, poiThirdPartyRecordingViewRule.pageName) && Intrinsics.LJI(this.urlRegex, poiThirdPartyRecordingViewRule.urlRegex) && Intrinsics.LJI(this.eventParams, poiThirdPartyRecordingViewRule.eventParams);
    }

    public final int hashCode() {
        String str = this.pageName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.urlRegex;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.eventParams;
        return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiThirdPartyRecordingViewRule(pageName=");
        sbLIZ.append(this.pageName);
        sbLIZ.append(", urlRegex=");
        sbLIZ.append(this.urlRegex);
        sbLIZ.append(", eventParams=");
        sbLIZ.append(this.eventParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
