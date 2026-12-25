package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IMBusinessTrustNavBarItem implements Serializable {

    @03EW("display_text")
    public final String displayText;

    @03EW("trace_info")
    public final Map<String, String> traceInfo;

    @03EW("type")
    public final Integer type;

    public IMBusinessTrustNavBarItem() {
        this(null, null, null);
    }

    public IMBusinessTrustNavBarItem(Integer num, String str, Map<String, String> map) {
        this.type = num;
        this.displayText = str;
        this.traceInfo = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMBusinessTrustNavBarItem)) {
            return false;
        }
        IMBusinessTrustNavBarItem iMBusinessTrustNavBarItem = (IMBusinessTrustNavBarItem) obj;
        return Intrinsics.LJI(this.type, iMBusinessTrustNavBarItem.type) && Intrinsics.LJI(this.displayText, iMBusinessTrustNavBarItem.displayText) && Intrinsics.LJI(this.traceInfo, iMBusinessTrustNavBarItem.traceInfo);
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.displayText;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, String> map = this.traceInfo;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMBusinessTrustNavBarItem(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", traceInfo=");
        sbLIZ.append(this.traceInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
