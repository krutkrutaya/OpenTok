package com.ss.android.ugc.aweme.aigc;

import X.02y4;
import X.03EW;
import X.03jB;
import X.083f;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ResponseDiscard extends 03jB {

    @03EW("discard_result")
    public final int discardResult;

    @03EW("status_code")
    @083f
    public final int status_code;

    @03EW("status_msg")
    public final String status_msg;

    public ResponseDiscard(int i, String str, int i2) {
        this.status_code = i;
        this.status_msg = str;
        this.discardResult = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ResponseDiscard)) {
            return false;
        }
        ResponseDiscard responseDiscard = (ResponseDiscard) obj;
        return this.status_code == responseDiscard.status_code && Intrinsics.LJI(this.status_msg, responseDiscard.status_msg) && this.discardResult == responseDiscard.discardResult;
    }

    public final int hashCode() {
        int i = this.status_code * 31;
        String str = this.status_msg;
        return ((i + (str == null ? 0 : str.hashCode())) * 31) + this.discardResult;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResponseDiscard(status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(", status_msg=");
        sbLIZ.append(this.status_msg);
        sbLIZ.append(", discardResult=");
        sbLIZ.append(this.discardResult);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
