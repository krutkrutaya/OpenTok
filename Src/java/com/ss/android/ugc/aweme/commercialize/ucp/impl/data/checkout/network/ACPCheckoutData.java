package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ACPCheckoutData {

    @03EW("checkout_session")
    public final ACPCheckoutSessionPayload checkoutSession;

    @03EW("session_extra")
    public final ACPCheckoutSessionExtra sessionExtra;

    @03EW("tiktok_order_id")
    public final Long tiktokOrderId;

    public ACPCheckoutData() {
        this(null, null, null);
    }

    public ACPCheckoutData(Long l, ACPCheckoutSessionExtra aCPCheckoutSessionExtra, ACPCheckoutSessionPayload aCPCheckoutSessionPayload) {
        this.tiktokOrderId = l;
        this.sessionExtra = aCPCheckoutSessionExtra;
        this.checkoutSession = aCPCheckoutSessionPayload;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ACPCheckoutData)) {
            return false;
        }
        ACPCheckoutData aCPCheckoutData = (ACPCheckoutData) obj;
        return Intrinsics.LJI(this.tiktokOrderId, aCPCheckoutData.tiktokOrderId) && Intrinsics.LJI(this.sessionExtra, aCPCheckoutData.sessionExtra) && Intrinsics.LJI(this.checkoutSession, aCPCheckoutData.checkoutSession);
    }

    public final int hashCode() {
        Long l = this.tiktokOrderId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        ACPCheckoutSessionExtra aCPCheckoutSessionExtra = this.sessionExtra;
        int iHashCode2 = (iHashCode + (aCPCheckoutSessionExtra == null ? 0 : aCPCheckoutSessionExtra.hashCode())) * 31;
        ACPCheckoutSessionPayload aCPCheckoutSessionPayload = this.checkoutSession;
        return iHashCode2 + (aCPCheckoutSessionPayload != null ? aCPCheckoutSessionPayload.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACPCheckoutData(tiktokOrderId=");
        sbLIZ.append(this.tiktokOrderId);
        sbLIZ.append(", sessionExtra=");
        sbLIZ.append(this.sessionExtra);
        sbLIZ.append(", checkoutSession=");
        sbLIZ.append(this.checkoutSession);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
