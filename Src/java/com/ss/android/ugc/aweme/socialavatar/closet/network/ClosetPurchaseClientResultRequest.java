package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ClosetPurchaseClientResultRequest {
    public static final int $stable = 0;

    @03EW("checkout_id")
    public final String checkoutId;

    @03EW("client_cashier_unsuccessful")
    public final int clientCashierUnsuccessful;

    @03EW("client_result_reason")
    public final String clientResultReason;

    public ClosetPurchaseClientResultRequest() {
        this(null, 1, null);
    }

    public ClosetPurchaseClientResultRequest(String str, int i, String str2) {
        this.checkoutId = str;
        this.clientCashierUnsuccessful = i;
        this.clientResultReason = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClosetPurchaseClientResultRequest)) {
            return false;
        }
        ClosetPurchaseClientResultRequest closetPurchaseClientResultRequest = (ClosetPurchaseClientResultRequest) obj;
        return Intrinsics.LJI(this.checkoutId, closetPurchaseClientResultRequest.checkoutId) && this.clientCashierUnsuccessful == closetPurchaseClientResultRequest.clientCashierUnsuccessful && Intrinsics.LJI(this.clientResultReason, closetPurchaseClientResultRequest.clientResultReason);
    }

    public int hashCode() {
        String str = this.checkoutId;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.clientCashierUnsuccessful) * 31;
        String str2 = this.clientResultReason;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetPurchaseClientResultRequest(checkoutId=");
        sbLIZ.append(this.checkoutId);
        sbLIZ.append(", clientCashierUnsuccessful=");
        sbLIZ.append(this.clientCashierUnsuccessful);
        sbLIZ.append(", clientResultReason=");
        sbLIZ.append(this.clientResultReason);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
