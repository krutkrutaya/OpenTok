package com.ss.android.ugc.aweme.comment.event;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PinResult extends BaseResponse {

    @03EW("notice")
    public final PinNotice notice;

    public PinResult(PinNotice pinNotice) {
        this.notice = pinNotice;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PinResult) && Intrinsics.LJI(this.notice, ((PinResult) obj).notice);
    }

    public final int hashCode() {
        PinNotice pinNotice = this.notice;
        if (pinNotice == null) {
            return 0;
        }
        return pinNotice.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinResult(notice=");
        sbLIZ.append(this.notice);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
