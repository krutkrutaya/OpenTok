package com.ss.android.ugc.aweme.account.security;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SafeInfoNoticeMsgResponse extends BaseResponse {

    @03EW("data")
    public final SafeInfoNoticeMsg data;

    public SafeInfoNoticeMsgResponse() {
        this(null);
    }

    public SafeInfoNoticeMsgResponse(SafeInfoNoticeMsg safeInfoNoticeMsg) {
        this.data = safeInfoNoticeMsg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SafeInfoNoticeMsgResponse) && Intrinsics.LJI(this.data, ((SafeInfoNoticeMsgResponse) obj).data);
    }

    public final int hashCode() {
        SafeInfoNoticeMsg safeInfoNoticeMsg = this.data;
        if (safeInfoNoticeMsg == null) {
            return 0;
        }
        return safeInfoNoticeMsg.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SafeInfoNoticeMsgResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
