package com.ss.android.ugc.aweme.innercircle.network;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CloseFriendPromotionFreqReportResponse extends BaseResponse implements Serializable {

    @03EW("permanent_done")
    public final boolean permanentDone;

    public CloseFriendPromotionFreqReportResponse() {
        this(false);
    }

    public CloseFriendPromotionFreqReportResponse(boolean z) {
        this.permanentDone = z;
    }

    public final CloseFriendPromotionFreqReportResponse copy(boolean z) {
        return new CloseFriendPromotionFreqReportResponse(z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CloseFriendPromotionFreqReportResponse) && this.permanentDone == ((CloseFriendPromotionFreqReportResponse) obj).permanentDone;
    }

    public final boolean getPermanentDone() {
        return this.permanentDone;
    }

    public int hashCode() {
        return 00fM.T2(this.permanentDone);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CloseFriendPromotionFreqReportResponse(permanentDone=");
        sbLIZ.append(this.permanentDone);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
