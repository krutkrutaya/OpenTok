package com.bytedance.iap.core.model;

import X.00fM;
import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IAPExternalPaymentTokenResult {

    @C03EW("can_launch")
    public final boolean canLaunch;

    @C03EW("inapp_data")
    public final String inAppData;

    @C03EW("token")
    public final String token;

    public IAPExternalPaymentTokenResult(boolean z, String str, String str2) {
        this.canLaunch = z;
        this.token = str;
        this.inAppData = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IAPExternalPaymentTokenResult)) {
            return false;
        }
        IAPExternalPaymentTokenResult iAPExternalPaymentTokenResult = (IAPExternalPaymentTokenResult) obj;
        return this.canLaunch == iAPExternalPaymentTokenResult.canLaunch && Intrinsics.LJI(this.token, iAPExternalPaymentTokenResult.token) && Intrinsics.LJI(this.inAppData, iAPExternalPaymentTokenResult.inAppData);
    }

    public final int hashCode() {
        return (((00fM.T2(this.canLaunch) * 31) + this.token.hashCode()) * 31) + this.inAppData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IAPExternalPaymentTokenResult(canLaunch=");
        sbLIZ.append(this.canLaunch);
        sbLIZ.append(", token=");
        sbLIZ.append(this.token);
        sbLIZ.append(", inAppData=");
        sbLIZ.append(this.inAppData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
