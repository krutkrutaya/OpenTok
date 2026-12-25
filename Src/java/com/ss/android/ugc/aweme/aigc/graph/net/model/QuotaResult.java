package com.ss.android.ugc.aweme.aigc.graph.net.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class QuotaResult {

    @03EW("error_code")
    public final Integer errorCode;

    @03EW("error_msg")
    public final String errorMsg;

    @03EW("error_source")
    public final String errorSource;

    @03EW("quota")
    public final Integer quota;

    @03EW("quota_remain")
    public final Integer quotaRemain;

    public QuotaResult() {
        this(null, null, null, "", null);
    }

    public QuotaResult(Integer num, Integer num2, Integer num3, String str, String str2) {
        this.quotaRemain = num;
        this.quota = num2;
        this.errorCode = num3;
        this.errorMsg = str;
        this.errorSource = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuotaResult)) {
            return false;
        }
        QuotaResult quotaResult = (QuotaResult) obj;
        return Intrinsics.LJI(this.quotaRemain, quotaResult.quotaRemain) && Intrinsics.LJI(this.quota, quotaResult.quota) && Intrinsics.LJI(this.errorCode, quotaResult.errorCode) && Intrinsics.LJI(this.errorMsg, quotaResult.errorMsg) && Intrinsics.LJI(this.errorSource, quotaResult.errorSource);
    }

    public final int hashCode() {
        Integer num = this.quotaRemain;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.quota;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.errorCode;
        int iHashCode3 = (((iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31) + this.errorMsg.hashCode()) * 31;
        String str = this.errorSource;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("QuotaResult(quotaRemain=");
        sbLIZ.append(this.quotaRemain);
        sbLIZ.append(", quota=");
        sbLIZ.append(this.quota);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.errorMsg);
        sbLIZ.append(", errorSource=");
        sbLIZ.append(this.errorSource);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
