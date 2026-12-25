package com.bytedance.iap.core.model;

import X.02y4;
import X.C03EW;
import X.EnumC1523613oT;
import android.app.Activity;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IAPExternalPaymentTokenRequest {
    public final transient Activity LIZ;

    @C03EW("link")
    public final String link;

    @C03EW("merchant_id")
    public final String merchantId;

    @C03EW("program")
    public final EnumC1523613oT program;

    public IAPExternalPaymentTokenRequest(Activity activity, String str, String str2, EnumC1523613oT enumC1523613oT) {
        this.LIZ = activity;
        this.merchantId = str;
        this.link = str2;
        this.program = enumC1523613oT;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IAPExternalPaymentTokenRequest)) {
            return false;
        }
        IAPExternalPaymentTokenRequest iAPExternalPaymentTokenRequest = (IAPExternalPaymentTokenRequest) obj;
        return Intrinsics.LJI(this.LIZ, iAPExternalPaymentTokenRequest.LIZ) && Intrinsics.LJI(this.merchantId, iAPExternalPaymentTokenRequest.merchantId) && Intrinsics.LJI(this.link, iAPExternalPaymentTokenRequest.link) && this.program == iAPExternalPaymentTokenRequest.program;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.merchantId.hashCode()) * 31) + this.link.hashCode()) * 31) + this.program.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IAPExternalPaymentTokenRequest(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", merchantId=");
        sbLIZ.append(this.merchantId);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", program=");
        sbLIZ.append(this.program);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
