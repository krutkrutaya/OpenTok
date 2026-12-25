package X;

import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GLC implements Serializable {
    public final String agreementId;
    public final String amount;
    public final Long cashierPresentStartTimeMillis;
    public final Long cashierResponseTimeMillis;
    public final String cashierType;
    public final String countryOrRegion;
    public final String currency;
    public final boolean deferResultPage;
    public final Map<String, String> eventMap;
    public final String interfaceReturnCostMillis;
    public final String merchantId;
    public final String merchantUserId;
    public final String payRequestId;
    public final String paymentReference;
    public final String pcProductCode;
    public final String pipoHost;
    public final String previousPageId;
    public final String productCode;
    public final String resultPageSchema;
    public final String sessionId;
    public final String sourceBtmToken;
    public static final C1GLD Companion = new Object() { // from class: X.1GLD
    };
    public static final int $stable = 8;
    public static final List<String> requiredKeys = 0304.LJIIJJI(new String[]{"pipo_host", "session_id", "country_or_region", "merchant_id", "merchant_user_id"});

    public C1GLC(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, boolean z, String str15, String str16, Map<String, String> map, String str17, Long l, Long l2) {
        this.payRequestId = str;
        this.pipoHost = str2;
        this.sessionId = str3;
        this.amount = str4;
        this.currency = str5;
        this.paymentReference = str6;
        this.countryOrRegion = str7;
        this.merchantId = str8;
        this.merchantUserId = str9;
        this.productCode = str10;
        this.pcProductCode = str11;
        this.agreementId = str12;
        this.cashierType = str13;
        this.resultPageSchema = str14;
        this.deferResultPage = z;
        this.sourceBtmToken = str15;
        this.previousPageId = str16;
        this.eventMap = map;
        this.interfaceReturnCostMillis = str17;
        this.cashierResponseTimeMillis = l;
        this.cashierPresentStartTimeMillis = l2;
    }

    public final C1GLC copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, boolean z, String str15, String str16, Map<String, String> map, String str17, Long l, Long l2) {
        return new C1GLC(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, z, str15, str16, map, str17, l, l2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GLC)) {
            return false;
        }
        C1GLC c1glc = (C1GLC) obj;
        return Intrinsics.LJI(this.payRequestId, c1glc.payRequestId) && Intrinsics.LJI(this.pipoHost, c1glc.pipoHost) && Intrinsics.LJI(this.sessionId, c1glc.sessionId) && Intrinsics.LJI(this.amount, c1glc.amount) && Intrinsics.LJI(this.currency, c1glc.currency) && Intrinsics.LJI(this.paymentReference, c1glc.paymentReference) && Intrinsics.LJI(this.countryOrRegion, c1glc.countryOrRegion) && Intrinsics.LJI(this.merchantId, c1glc.merchantId) && Intrinsics.LJI(this.merchantUserId, c1glc.merchantUserId) && Intrinsics.LJI(this.productCode, c1glc.productCode) && Intrinsics.LJI(this.pcProductCode, c1glc.pcProductCode) && Intrinsics.LJI(this.agreementId, c1glc.agreementId) && Intrinsics.LJI(this.cashierType, c1glc.cashierType) && Intrinsics.LJI(this.resultPageSchema, c1glc.resultPageSchema) && this.deferResultPage == c1glc.deferResultPage && Intrinsics.LJI(this.sourceBtmToken, c1glc.sourceBtmToken) && Intrinsics.LJI(this.previousPageId, c1glc.previousPageId) && Intrinsics.LJI(this.eventMap, c1glc.eventMap) && Intrinsics.LJI(this.interfaceReturnCostMillis, c1glc.interfaceReturnCostMillis) && Intrinsics.LJI(this.cashierResponseTimeMillis, c1glc.cashierResponseTimeMillis) && Intrinsics.LJI(this.cashierPresentStartTimeMillis, c1glc.cashierPresentStartTimeMillis);
    }

    public int hashCode() {
        int iHashCode = ((((this.payRequestId.hashCode() * 31) + this.pipoHost.hashCode()) * 31) + this.sessionId.hashCode()) * 31;
        String str = this.amount;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.currency.hashCode()) * 31;
        String str2 = this.paymentReference;
        int iHashCode3 = (((((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.countryOrRegion.hashCode()) * 31) + this.merchantId.hashCode()) * 31) + this.merchantUserId.hashCode()) * 31;
        String str3 = this.productCode;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.pcProductCode;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.agreementId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.cashierType;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.resultPageSchema;
        int iHashCode8 = (((iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31) + C128000fM.T2(this.deferResultPage)) * 31;
        String str8 = this.sourceBtmToken;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.previousPageId;
        int iHashCode10 = (((iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31) + this.eventMap.hashCode()) * 31;
        String str10 = this.interfaceReturnCostMillis;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Long l = this.cashierResponseTimeMillis;
        int iHashCode12 = (iHashCode11 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.cashierPresentStartTimeMillis;
        return iHashCode12 + (l2 != null ? l2.hashCode() : 0);
    }

    public String toString() {
        return "TTPayCashierArgs(payRequestId=" + this.payRequestId + ", pipoHost=" + this.pipoHost + ", sessionId=" + this.sessionId + ", amount=" + this.amount + ", currency=" + this.currency + ", paymentReference=" + this.paymentReference + ", countryOrRegion=" + this.countryOrRegion + ", merchantId=" + this.merchantId + ", merchantUserId=" + this.merchantUserId + ", productCode=" + this.productCode + ", pcProductCode=" + this.pcProductCode + ", agreementId=" + this.agreementId + ", cashierType=" + this.cashierType + ", resultPageSchema=" + this.resultPageSchema + ", deferResultPage=" + this.deferResultPage + ", sourceBtmToken=" + this.sourceBtmToken + ", previousPageId=" + this.previousPageId + ", eventMap=" + this.eventMap + ", interfaceReturnCostMillis=" + this.interfaceReturnCostMillis + ", cashierResponseTimeMillis=" + this.cashierResponseTimeMillis + ", cashierPresentStartTimeMillis=" + this.cashierPresentStartTimeMillis + ')';
    }
}
