package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ClosetPurchaseRequest {
    public static final int $stable = 8;

    @03EW("asset_ids")
    public final List<String> assetIds;

    @03EW("checkout_idempotency_key")
    public final String checkoutIdempotencyKey;

    @03EW("client_params")
    public final String clientParams;

    @03EW("storefront_country_code")
    public final String storefrontCountryCode;

    public ClosetPurchaseRequest() {
        this(null, null, null, null);
    }

    public ClosetPurchaseRequest(String str, List<String> list, String str2, String str3) {
        this.checkoutIdempotencyKey = str;
        this.assetIds = list;
        this.clientParams = str2;
        this.storefrontCountryCode = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClosetPurchaseRequest)) {
            return false;
        }
        ClosetPurchaseRequest closetPurchaseRequest = (ClosetPurchaseRequest) obj;
        return Intrinsics.LJI(this.checkoutIdempotencyKey, closetPurchaseRequest.checkoutIdempotencyKey) && Intrinsics.LJI(this.assetIds, closetPurchaseRequest.assetIds) && Intrinsics.LJI(this.clientParams, closetPurchaseRequest.clientParams) && Intrinsics.LJI(this.storefrontCountryCode, closetPurchaseRequest.storefrontCountryCode);
    }

    public int hashCode() {
        String str = this.checkoutIdempotencyKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.assetIds;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.clientParams;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.storefrontCountryCode;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetPurchaseRequest(checkoutIdempotencyKey=");
        sbLIZ.append(this.checkoutIdempotencyKey);
        sbLIZ.append(", assetIds=");
        sbLIZ.append(this.assetIds);
        sbLIZ.append(", clientParams=");
        sbLIZ.append(this.clientParams);
        sbLIZ.append(", storefrontCountryCode=");
        sbLIZ.append(this.storefrontCountryCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
