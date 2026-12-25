package com.ss.android.ugc.aweme.minis.payment.panel1p.request;

import X.00fM;
import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FailedSku {

    @C03EW("reason_code")
    public final long reasonCode;

    @C03EW("tier_id")
    public final String tierId;

    public FailedSku() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, 0L);
    }

    public FailedSku(String str, long j) {
        this.tierId = str;
        this.reasonCode = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FailedSku)) {
            return false;
        }
        FailedSku failedSku = (FailedSku) obj;
        return Intrinsics.LJI(this.tierId, failedSku.tierId) && this.reasonCode == failedSku.reasonCode;
    }

    public final int hashCode() {
        return (this.tierId.hashCode() * 31) + 00fM.S2(this.reasonCode);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FailedSku(tierId=");
        sbLIZ.append(this.tierId);
        sbLIZ.append(", reasonCode=");
        sbLIZ.append(this.reasonCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
