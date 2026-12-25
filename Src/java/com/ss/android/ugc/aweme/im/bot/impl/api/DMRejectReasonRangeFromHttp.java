package com.ss.android.ugc.aweme.im.bot.impl.api;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DMRejectReasonRangeFromHttp implements Serializable {

    @C03EW("end")
    public final int end;

    @C03EW("link_type")
    public final String linkType;

    @C03EW("start")
    public final int start;

    @C03EW("url")
    public final String url;

    public DMRejectReasonRangeFromHttp() {
        this(0, 0, null, null);
    }

    public DMRejectReasonRangeFromHttp(int i, int i2, String str, String str2) {
        this.start = i;
        this.end = i2;
        this.url = str;
        this.linkType = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DMRejectReasonRangeFromHttp)) {
            return false;
        }
        DMRejectReasonRangeFromHttp dMRejectReasonRangeFromHttp = (DMRejectReasonRangeFromHttp) obj;
        return this.start == dMRejectReasonRangeFromHttp.start && this.end == dMRejectReasonRangeFromHttp.end && Intrinsics.LJI(this.url, dMRejectReasonRangeFromHttp.url) && Intrinsics.LJI(this.linkType, dMRejectReasonRangeFromHttp.linkType);
    }

    public int hashCode() {
        int i = ((this.start * 31) + this.end) * 31;
        String str = this.url;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.linkType;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMRejectReasonRangeFromHttp(start=");
        sbLIZ.append(this.start);
        sbLIZ.append(", end=");
        sbLIZ.append(this.end);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", linkType=");
        sbLIZ.append(this.linkType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
