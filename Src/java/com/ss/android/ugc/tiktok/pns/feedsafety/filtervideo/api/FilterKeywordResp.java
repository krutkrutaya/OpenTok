package com.ss.android.ugc.tiktok.pns.feedsafety.filtervideo.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FilterKeywordResp extends BaseResponse {

    @03EW("word_count")
    public final int counts;

    @03EW("total_word_count")
    public final int totalCounts;

    public FilterKeywordResp() {
        this(0, -1);
    }

    public FilterKeywordResp(int i, int i2) {
        this.counts = i;
        this.totalCounts = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FilterKeywordResp)) {
            return false;
        }
        FilterKeywordResp filterKeywordResp = (FilterKeywordResp) obj;
        return this.counts == filterKeywordResp.counts && this.totalCounts == filterKeywordResp.totalCounts;
    }

    public final int hashCode() {
        return (this.counts * 31) + this.totalCounts;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FilterKeywordResp(counts=");
        sbLIZ.append(this.counts);
        sbLIZ.append(", totalCounts=");
        sbLIZ.append(this.totalCounts);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
