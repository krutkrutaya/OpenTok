package com.ss.android.ugc.aweme.story.archive2.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HasOnThisDayResponse extends BaseResponse {

    @03EW("has_on_this_day")
    public final boolean hasOnThisDay;

    @03EW("query_date")
    public final String queryDate;

    public HasOnThisDayResponse() {
        this(false, "");
    }

    public HasOnThisDayResponse(boolean z, String str) {
        this.hasOnThisDay = z;
        this.queryDate = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HasOnThisDayResponse)) {
            return false;
        }
        HasOnThisDayResponse hasOnThisDayResponse = (HasOnThisDayResponse) obj;
        return this.hasOnThisDay == hasOnThisDayResponse.hasOnThisDay && Intrinsics.LJI(this.queryDate, hasOnThisDayResponse.queryDate);
    }

    public final int hashCode() {
        return (00fM.T2(this.hasOnThisDay) * 31) + this.queryDate.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HasOnThisDayResponse(hasOnThisDay=");
        sbLIZ.append(this.hasOnThisDay);
        sbLIZ.append(", queryDate=");
        sbLIZ.append(this.queryDate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
