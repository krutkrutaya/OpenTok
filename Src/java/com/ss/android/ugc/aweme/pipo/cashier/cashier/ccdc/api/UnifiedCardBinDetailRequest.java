package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.api;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UnifiedCardBinDetailRequest {

    @03EW("card_number")
    public final String cardNumber;

    @03EW("configuration")
    public final n configuration;

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    public UnifiedCardBinDetailRequest() {
        this(null, null, null, null, null);
    }

    public UnifiedCardBinDetailRequest(String str, n nVar, String str2, String str3, String str4) {
        this.cardNumber = str;
        this.configuration = nVar;
        this.countryOrRegion = str2;
        this.merchantId = str3;
        this.merchantUserId = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UnifiedCardBinDetailRequest)) {
            return false;
        }
        UnifiedCardBinDetailRequest unifiedCardBinDetailRequest = (UnifiedCardBinDetailRequest) obj;
        return Intrinsics.LJI(this.cardNumber, unifiedCardBinDetailRequest.cardNumber) && Intrinsics.LJI(this.configuration, unifiedCardBinDetailRequest.configuration) && Intrinsics.LJI(this.countryOrRegion, unifiedCardBinDetailRequest.countryOrRegion) && Intrinsics.LJI(this.merchantId, unifiedCardBinDetailRequest.merchantId) && Intrinsics.LJI(this.merchantUserId, unifiedCardBinDetailRequest.merchantUserId);
    }

    public final int hashCode() {
        String str = this.cardNumber;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        n nVar = this.configuration;
        int iHashCode2 = (iHashCode + (nVar == null ? 0 : nVar.hashCode())) * 31;
        String str2 = this.countryOrRegion;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.merchantId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.merchantUserId;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnifiedCardBinDetailRequest(cardNumber=");
        sbLIZ.append(this.cardNumber);
        sbLIZ.append(", configuration=");
        sbLIZ.append(this.configuration);
        sbLIZ.append(", countryOrRegion=");
        sbLIZ.append(this.countryOrRegion);
        sbLIZ.append(", merchantId=");
        sbLIZ.append(this.merchantId);
        sbLIZ.append(", merchantUserId=");
        sbLIZ.append(this.merchantUserId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
