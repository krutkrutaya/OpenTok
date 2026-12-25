package com.ss.android.ugc.aweme.influencer.ecommercelive.sea.assistant;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SeaLiveAssistantToastInfo {

    @C03EW("fail_msg")
    public final String failMsg;

    @C03EW("msg")
    public final String msg;

    @C03EW("success_msg")
    public final String successMsg;

    public SeaLiveAssistantToastInfo() {
        this(null, null, null);
    }

    public SeaLiveAssistantToastInfo(String str, String str2, String str3) {
        this.msg = str;
        this.successMsg = str2;
        this.failMsg = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaLiveAssistantToastInfo)) {
            return false;
        }
        SeaLiveAssistantToastInfo seaLiveAssistantToastInfo = (SeaLiveAssistantToastInfo) obj;
        return Intrinsics.LJI(this.msg, seaLiveAssistantToastInfo.msg) && Intrinsics.LJI(this.successMsg, seaLiveAssistantToastInfo.successMsg) && Intrinsics.LJI(this.failMsg, seaLiveAssistantToastInfo.failMsg);
    }

    public final int hashCode() {
        String str = this.msg;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.successMsg;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.failMsg;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaLiveAssistantToastInfo(msg=");
        sbLIZ.append(this.msg);
        sbLIZ.append(", successMsg=");
        sbLIZ.append(this.successMsg);
        sbLIZ.append(", failMsg=");
        sbLIZ.append(this.failMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
