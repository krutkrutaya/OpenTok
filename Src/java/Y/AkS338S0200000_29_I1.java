package Y;

import X.02y4;
import X.04Ua;
import X.06YY;
import X.06pK;
import X.0ChJ;
import X.0NSQ;
import X.0QGn;
import X.0QHS;
import X.C03CB;
import X.C03KJ;
import X.C076403Sb;
import X.C133Y;
import X.C13482133b;
import X.C13577136s;
import X.C13BP;
import X.C13K7;
import X.C1908215Ml;
import android.content.Context;
import com.ss.android.ugc.aweme.minis.model.ContentPbResponse;
import com.ss.android.ugc.aweme.minis.model.MinisDevAuthorizationResponse;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.model.RecommendMinisMetasResponse;
import com.ss.android.ugc.aweme.minis.model.TiktokMinisLinkParseResponse;
import com.ss.android.ugc.aweme.minis.model.TiktokMinisLinkResponse;
import com.ss.android.ugc.aweme.minis.model.iaa.MinisAdPlacementValidateResponse;
import com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionCancelResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionChangeResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionCreateResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionListResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionQueryResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionReactivateResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionRecoveryUrlResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisUtilityGetSubscriptionTierInfoResponse;
import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AkS338S0200000_29_I1 implements C03CB {
    public final int $t;
    public Object l0;
    public Object l1;

    public AkS338S0200000_29_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final Object apply$0(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        final 0QHS r4 = (0QHS) obj;
        final 0QGn r1 = (0QGn) akS338S0200000_29_I1.l0;
        final Context context = (Context) akS338S0200000_29_I1.l1;
        return 06YY.LJFF(new 0NSQ() { // from class: X.149q
            public final void LIZ(1SQF r5) {
                r5.onSuccess(Boolean.valueOf(r1.LJJJJL(r4, context, (1MuF) null)));
            }
        });
    }

    public static final Object apply$1(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        final 0QHS r4 = (0QHS) obj;
        final 0QGn r1 = (0QGn) akS338S0200000_29_I1.l0;
        final Context context = (Context) akS338S0200000_29_I1.l1;
        return 06YY.LJFF(new 0NSQ() { // from class: X.149r
            public final void LIZ(1SQF r5) {
                r5.onSuccess(Boolean.valueOf(r1.LJJJJL(r4, context, (1MuF) null)));
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    /* JADX WARN: Type inference failed for: r1v8, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    public static final Object apply$10(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        TiktokMinisSubscriptionReactivateResponse tiktokMinisSubscriptionReactivateResponse = (TiktokMinisSubscriptionReactivateResponse) obj;
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(tiktokMinisSubscriptionReactivateResponse);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reactiveSubscription, refresh, resp:");
            sbLIZ.append(strLJI);
            02y4.LIZIZ(sbLIZ);
            Integer num = tiktokMinisSubscriptionReactivateResponse.statusCode;
            String str = tiktokMinisSubscriptionReactivateResponse.statusMsg;
            if (num != null && num.intValue() == 0) {
                C03KJ c03kj = (C03KJ) akS338S0200000_29_I1.l0;
                ((C13K7) akS338S0200000_29_I1.l1).getClass();
                c03kj.element = new MinisPaymentNetworkResponse(tiktokMinisSubscriptionReactivateResponse, 0);
                return 06pK.LJII(new C1908215Ml((C03KJ) akS338S0200000_29_I1.l0, 9));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reactiveSubscription, error response, server statusCode:");
            sbLIZ2.append(num);
            sbLIZ2.append(", statusMsg:");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            C03KJ c03kj2 = (C03KJ) akS338S0200000_29_I1.l0;
            C13K7 c13k7 = (C13K7) akS338S0200000_29_I1.l1;
            int iIntValue = num != null ? num.intValue() : -1;
            c13k7.getClass();
            c03kj2.element = new MinisPaymentNetworkResponse(tiktokMinisSubscriptionReactivateResponse, Integer.valueOf(iIntValue));
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        } catch (Exception e) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("reactiveSubscription, error occurred, exception:");
            sbLIZ3.append(e);
            02y4.LIZIZ(sbLIZ3);
            ((MinisPaymentNetworkResponse) ((C03KJ) akS338S0200000_29_I1.l0).element).errorCode = -1;
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    /* JADX WARN: Type inference failed for: r1v8, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    public static final Object apply$11(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        TiktokMinisSubscriptionChangeResponse tiktokMinisSubscriptionChangeResponse = (TiktokMinisSubscriptionChangeResponse) obj;
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(tiktokMinisSubscriptionChangeResponse);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("changeSubscription, refresh, resp:");
            sbLIZ.append(strLJI);
            02y4.LIZIZ(sbLIZ);
            Integer num = tiktokMinisSubscriptionChangeResponse.statusCode;
            String str = tiktokMinisSubscriptionChangeResponse.statusMsg;
            if (num != null && num.intValue() == 0) {
                C03KJ c03kj = (C03KJ) akS338S0200000_29_I1.l0;
                ((C13K7) akS338S0200000_29_I1.l1).getClass();
                c03kj.element = new MinisPaymentNetworkResponse(tiktokMinisSubscriptionChangeResponse, 0);
                return 06pK.LJII(new C1908215Ml((C03KJ) akS338S0200000_29_I1.l0, 10));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("changeSubscription, error response, server statusCode:");
            sbLIZ2.append(num);
            sbLIZ2.append(", statusMsg:");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            C03KJ c03kj2 = (C03KJ) akS338S0200000_29_I1.l0;
            C13K7 c13k7 = (C13K7) akS338S0200000_29_I1.l1;
            int iIntValue = num != null ? num.intValue() : -1;
            c13k7.getClass();
            c03kj2.element = new MinisPaymentNetworkResponse(tiktokMinisSubscriptionChangeResponse, Integer.valueOf(iIntValue));
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        } catch (Exception e) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("changeSubscription, error occurred, exception:");
            sbLIZ3.append(e);
            02y4.LIZIZ(sbLIZ3);
            ((MinisPaymentNetworkResponse) ((C03KJ) akS338S0200000_29_I1.l0).element).errorCode = -1;
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    /* JADX WARN: Type inference failed for: r1v8, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    public static final Object apply$12(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        TiktokMinisSubscriptionCreateResponse tiktokMinisSubscriptionCreateResponse = (TiktokMinisSubscriptionCreateResponse) obj;
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(tiktokMinisSubscriptionCreateResponse);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createSubscription, refresh, resp:");
            sbLIZ.append(strLJI);
            02y4.LIZIZ(sbLIZ);
            Integer num = tiktokMinisSubscriptionCreateResponse.statusCode;
            String str = tiktokMinisSubscriptionCreateResponse.statusMsg;
            if (num != null && num.intValue() == 0) {
                C03KJ c03kj = (C03KJ) akS338S0200000_29_I1.l0;
                ((C13K7) akS338S0200000_29_I1.l1).getClass();
                c03kj.element = new MinisPaymentNetworkResponse(tiktokMinisSubscriptionCreateResponse, 0);
                return 06pK.LJII(new C1908215Ml((C03KJ) akS338S0200000_29_I1.l0, 11));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("createSubscription, error response, server statusCode:");
            sbLIZ2.append(num);
            sbLIZ2.append(", statusMsg:");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            C03KJ c03kj2 = (C03KJ) akS338S0200000_29_I1.l0;
            C13K7 c13k7 = (C13K7) akS338S0200000_29_I1.l1;
            int iIntValue = num != null ? num.intValue() : -1;
            c13k7.getClass();
            c03kj2.element = new MinisPaymentNetworkResponse(tiktokMinisSubscriptionCreateResponse, Integer.valueOf(iIntValue));
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        } catch (Exception e) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("createSubscription, error occurred, exception:");
            sbLIZ3.append(e);
            02y4.LIZIZ(sbLIZ3);
            ((MinisPaymentNetworkResponse) ((C03KJ) akS338S0200000_29_I1.l0).element).errorCode = -1;
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    /* JADX WARN: Type inference failed for: r1v8, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    public static final Object apply$13(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        TiktokMinisUtilityGetSubscriptionTierInfoResponse tiktokMinisUtilityGetSubscriptionTierInfoResponse = (TiktokMinisUtilityGetSubscriptionTierInfoResponse) obj;
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(tiktokMinisUtilityGetSubscriptionTierInfoResponse);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchSubscriptionDetailInfo, refresh, resp:");
            sbLIZ.append(strLJI);
            02y4.LIZIZ(sbLIZ);
            Integer num = tiktokMinisUtilityGetSubscriptionTierInfoResponse.statusCode;
            String str = tiktokMinisUtilityGetSubscriptionTierInfoResponse.statusMsg;
            if (num != null && num.intValue() == 0) {
                C03KJ c03kj = (C03KJ) akS338S0200000_29_I1.l0;
                ((C13K7) akS338S0200000_29_I1.l1).getClass();
                c03kj.element = new MinisPaymentNetworkResponse(tiktokMinisUtilityGetSubscriptionTierInfoResponse, 0);
                return 06pK.LJII(new C1908215Ml((C03KJ) akS338S0200000_29_I1.l0, 12));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetchSubscriptionDetailInfo, error response, server statusCode:");
            sbLIZ2.append(num);
            sbLIZ2.append(", statusMsg:");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            C03KJ c03kj2 = (C03KJ) akS338S0200000_29_I1.l0;
            C13K7 c13k7 = (C13K7) akS338S0200000_29_I1.l1;
            int iIntValue = num != null ? num.intValue() : -1;
            c13k7.getClass();
            c03kj2.element = new MinisPaymentNetworkResponse(tiktokMinisUtilityGetSubscriptionTierInfoResponse, Integer.valueOf(iIntValue));
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        } catch (Exception e) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fetchSubscriptionDetailInfo, error occurred, exception:");
            sbLIZ3.append(e);
            02y4.LIZIZ(sbLIZ3);
            ((MinisPaymentNetworkResponse) ((C03KJ) akS338S0200000_29_I1.l0).element).errorCode = -1;
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    /* JADX WARN: Type inference failed for: r1v8, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    public static final Object apply$14(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        TiktokMinisSubscriptionRecoveryUrlResponse tiktokMinisSubscriptionRecoveryUrlResponse = (TiktokMinisSubscriptionRecoveryUrlResponse) obj;
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(tiktokMinisSubscriptionRecoveryUrlResponse);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchSubscriptionRecoveryUrl, resp:");
            sbLIZ.append(strLJI);
            02y4.LIZIZ(sbLIZ);
            Integer num = tiktokMinisSubscriptionRecoveryUrlResponse.statusCode;
            String str = tiktokMinisSubscriptionRecoveryUrlResponse.statusMsg;
            if (num != null && num.intValue() == 0) {
                C03KJ c03kj = (C03KJ) akS338S0200000_29_I1.l0;
                ((C13K7) akS338S0200000_29_I1.l1).getClass();
                c03kj.element = new MinisPaymentNetworkResponse(tiktokMinisSubscriptionRecoveryUrlResponse, 0);
                return 06pK.LJII(new C1908215Ml((C03KJ) akS338S0200000_29_I1.l0, 13));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetchSubscriptionRecoveryUrl, server statusCode:");
            sbLIZ2.append(num);
            sbLIZ2.append(", statusMsg:");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            C03KJ c03kj2 = (C03KJ) akS338S0200000_29_I1.l0;
            C13K7 c13k7 = (C13K7) akS338S0200000_29_I1.l1;
            int iIntValue = num != null ? num.intValue() : -1;
            c13k7.getClass();
            c03kj2.element = new MinisPaymentNetworkResponse(tiktokMinisSubscriptionRecoveryUrlResponse, Integer.valueOf(iIntValue));
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        } catch (Exception e) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fetchSubscriptionRecoveryUrl, exception:");
            sbLIZ3.append(e);
            02y4.LIZIZ(sbLIZ3);
            ((MinisPaymentNetworkResponse) ((C03KJ) akS338S0200000_29_I1.l0).element).errorCode = -1;
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    /* JADX WARN: Type inference failed for: r0v26, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    public static final Object apply$15(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        MinisAdPlacementValidateResponse minisAdPlacementValidateResponse = (MinisAdPlacementValidateResponse) obj;
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(minisAdPlacementValidateResponse);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchMinisAdPlacementValidateResponse, middleWare, refresh, resp:");
            sbLIZ.append(strLJI);
            02y4.LIZIZ(sbLIZ);
            Integer num = minisAdPlacementValidateResponse.statusCode;
            String str = minisAdPlacementValidateResponse.statusMsg;
            if (num != null && num.intValue() == 0) {
                C03KJ c03kj = (C03KJ) akS338S0200000_29_I1.l0;
                ((C13BP) akS338S0200000_29_I1.l1).getClass();
                c03kj.element = C13BP.LIZ(minisAdPlacementValidateResponse, 0);
                return 06pK.LJII(new C1908215Ml((C03KJ) akS338S0200000_29_I1.l0, 14));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetchMinisAdPlacementValidateResponse, error response, server statusCode:");
            sbLIZ2.append(num);
            sbLIZ2.append(", statusMsg:");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            C03KJ c03kj2 = (C03KJ) akS338S0200000_29_I1.l0;
            C13BP c13bp = (C13BP) akS338S0200000_29_I1.l1;
            int iIntValue = num != null ? num.intValue() : -1;
            c13bp.getClass();
            c03kj2.element = C13BP.LIZ(minisAdPlacementValidateResponse, iIntValue);
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        } catch (Exception e) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fetchMinisAdPlacementValidateResponse, error occurred, exception:");
            sbLIZ3.append(e);
            02y4.LIZIZ(sbLIZ3);
            ((NetworkResponse) ((C03KJ) akS338S0200000_29_I1.l0).element).errorCode = -1;
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    /* JADX WARN: Type inference failed for: r5v1, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    public static final Object apply$16(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        ContentPbResponse contentPbResponse = (ContentPbResponse) obj;
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(contentPbResponse);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchContentPbForDMShare, middleWare, refresh, resp:");
            sbLIZ.append(strLJI);
            02y4.LIZIZ(sbLIZ);
            Integer num = contentPbResponse.statusCode;
            String str = contentPbResponse.statusMsg;
            if (num != null && num.intValue() == 0) {
                C03KJ c03kj = (C03KJ) akS338S0200000_29_I1.l0;
                ((C13482133b) akS338S0200000_29_I1.l1).getClass();
                c03kj.element = new NetworkResponse(contentPbResponse, 0, false, null, false, null, null);
                return 06pK.LJII(new C1908215Ml((C03KJ) akS338S0200000_29_I1.l0, 17));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetchContentPbForDMShare, error response, server statusCode:");
            sbLIZ2.append(num);
            sbLIZ2.append(", statusMsg:");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            C03KJ c03kj2 = (C03KJ) akS338S0200000_29_I1.l0;
            C13482133b c13482133b = (C13482133b) akS338S0200000_29_I1.l1;
            int iIntValue = num != null ? num.intValue() : -1;
            c13482133b.getClass();
            c03kj2.element = new NetworkResponse(contentPbResponse, Integer.valueOf(iIntValue), false, null, false, null, null);
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        } catch (Exception e) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fetchContentPbForDMShare, error occurred, exception:");
            sbLIZ3.append(e);
            02y4.LIZIZ(sbLIZ3);
            ((NetworkResponse) ((C03KJ) akS338S0200000_29_I1.l0).element).errorCode = -1;
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    /* JADX WARN: Type inference failed for: r5v1, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    public static final Object apply$17(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        ContentPbResponse contentPbResponse = (ContentPbResponse) obj;
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(contentPbResponse);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchContentPbForDMShare, middleWare, refresh, resp:");
            sbLIZ.append(strLJI);
            02y4.LIZIZ(sbLIZ);
            Integer num = contentPbResponse.statusCode;
            String str = contentPbResponse.statusMsg;
            if (num != null && num.intValue() == 0) {
                C03KJ c03kj = (C03KJ) akS338S0200000_29_I1.l0;
                ((C133Y) akS338S0200000_29_I1.l1).getClass();
                c03kj.element = new NetworkResponse(contentPbResponse, 0, false, null, false, null, null);
                return 06pK.LJII(new C1908215Ml((C03KJ) akS338S0200000_29_I1.l0, 18));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetchContentPbForDMShare, error response, server statusCode:");
            sbLIZ2.append(num);
            sbLIZ2.append(", statusMsg:");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            C03KJ c03kj2 = (C03KJ) akS338S0200000_29_I1.l0;
            C133Y c133y = (C133Y) akS338S0200000_29_I1.l1;
            int iIntValue = num != null ? num.intValue() : -1;
            c133y.getClass();
            c03kj2.element = new NetworkResponse(contentPbResponse, Integer.valueOf(iIntValue), false, null, false, null, null);
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        } catch (Exception e) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fetchContentPbForDMShare, error occurred, exception:");
            sbLIZ3.append(e);
            02y4.LIZIZ(sbLIZ3);
            ((NetworkResponse) ((C03KJ) akS338S0200000_29_I1.l0).element).errorCode = -1;
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    /* JADX WARN: Type inference failed for: r7v1, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    public static final Object apply$2(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        ContentPbResponse contentPbResponse = (ContentPbResponse) obj;
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(contentPbResponse);
            0ChJ r5 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchContentPbForDMShare, middleWare, refresh, resp:");
            sbLIZ.append(strLJI);
            r5.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ));
            Integer num = contentPbResponse.statusCode;
            String str = contentPbResponse.statusMsg;
            if (num != null && num.intValue() == 0) {
                C03KJ c03kj = (C03KJ) akS338S0200000_29_I1.l0;
                ((C13577136s) akS338S0200000_29_I1.l1).getClass();
                c03kj.element = new NetworkResponse(contentPbResponse, 0, false, null, false, null, null);
                return 06pK.LJII(new C1908215Ml((C03KJ) akS338S0200000_29_I1.l0, 0));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetchContentPbForDMShare, error response, server statusCode:");
            sbLIZ2.append(num);
            sbLIZ2.append(", statusMsg:");
            sbLIZ2.append(str);
            r5.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ2));
            C03KJ c03kj2 = (C03KJ) akS338S0200000_29_I1.l0;
            C13577136s c13577136s = (C13577136s) akS338S0200000_29_I1.l1;
            int iIntValue = num != null ? num.intValue() : -1;
            c13577136s.getClass();
            c03kj2.element = new NetworkResponse(contentPbResponse, Integer.valueOf(iIntValue), false, null, false, null, null);
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        } catch (Exception e) {
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fetchContentPbForDMShare, error occurred, exception:");
            sbLIZ3.append(e);
            r2.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ3));
            ((NetworkResponse) ((C03KJ) akS338S0200000_29_I1.l0).element).errorCode = -1;
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    /* JADX WARN: Type inference failed for: r7v1, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    public static final Object apply$3(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        MinisDevAuthorizationResponse minisDevAuthorizationResponse = (MinisDevAuthorizationResponse) obj;
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(minisDevAuthorizationResponse);
            0ChJ r5 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("middleWare, refresh, resp:");
            sbLIZ.append(strLJI);
            r5.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ));
            Integer num = minisDevAuthorizationResponse.statusCode;
            String str = minisDevAuthorizationResponse.statusMsg;
            if (num != null && num.intValue() == 0) {
                C03KJ c03kj = (C03KJ) akS338S0200000_29_I1.l0;
                ((C13577136s) akS338S0200000_29_I1.l1).getClass();
                c03kj.element = new NetworkResponse(minisDevAuthorizationResponse, 0, false, null, false, null, null);
                return 06pK.LJII(new C1908215Ml((C03KJ) akS338S0200000_29_I1.l0, 2));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetchMetaData, error response, server statusCode:");
            sbLIZ2.append(num);
            sbLIZ2.append(", statusMsg:");
            sbLIZ2.append(str);
            r5.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ2));
            C03KJ c03kj2 = (C03KJ) akS338S0200000_29_I1.l0;
            C13577136s c13577136s = (C13577136s) akS338S0200000_29_I1.l1;
            int iIntValue = num != null ? num.intValue() : -1;
            c13577136s.getClass();
            c03kj2.element = new NetworkResponse(minisDevAuthorizationResponse, Integer.valueOf(iIntValue), false, null, false, null, null);
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        } catch (Exception e) {
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fetchMetaData, error occurred, exception:");
            sbLIZ3.append(e);
            r2.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ3));
            ((NetworkResponse) ((C03KJ) akS338S0200000_29_I1.l0).element).errorCode = -1;
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    /* JADX WARN: Type inference failed for: r7v1, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    public static final Object apply$4(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        TiktokMinisLinkResponse tiktokMinisLinkResponse = (TiktokMinisLinkResponse) obj;
        try {
            0ChJ r5 = 0ChJ.LIZ;
            r5.LIZ("minis-MetaRepository", "fetchMinisLink, response received");
            Integer num = tiktokMinisLinkResponse.statusCode;
            String str = tiktokMinisLinkResponse.statusMsg;
            if (num != null && num.intValue() == 0) {
                C03KJ c03kj = (C03KJ) akS338S0200000_29_I1.l0;
                ((C13577136s) akS338S0200000_29_I1.l1).getClass();
                c03kj.element = new NetworkResponse(tiktokMinisLinkResponse, 0, false, null, false, null, null);
                return 06pK.LJII(new C1908215Ml((C03KJ) akS338S0200000_29_I1.l0, 3));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchMetaData, error response, server statusCode:");
            sbLIZ.append(num);
            sbLIZ.append(", statusMsg:");
            sbLIZ.append(str);
            r5.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ));
            C03KJ c03kj2 = (C03KJ) akS338S0200000_29_I1.l0;
            C13577136s c13577136s = (C13577136s) akS338S0200000_29_I1.l1;
            int iIntValue = num != null ? num.intValue() : -1;
            c13577136s.getClass();
            c03kj2.element = new NetworkResponse(tiktokMinisLinkResponse, Integer.valueOf(iIntValue), false, null, false, null, null);
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        } catch (Exception e) {
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetchMetaData, error occurred, exception:");
            sbLIZ2.append(e);
            r2.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ2));
            ((NetworkResponse) ((C03KJ) akS338S0200000_29_I1.l0).element).errorCode = -1;
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    /* JADX WARN: Type inference failed for: r7v1, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    public static final Object apply$5(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        TiktokMinisLinkParseResponse tiktokMinisLinkParseResponse = (TiktokMinisLinkParseResponse) obj;
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(tiktokMinisLinkParseResponse);
            0ChJ r5 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchMinisLinkParseMeta, middleWare, refresh, resp:");
            sbLIZ.append(strLJI);
            r5.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ));
            Integer num = tiktokMinisLinkParseResponse.statusCode;
            String str = tiktokMinisLinkParseResponse.statusMsg;
            if (num != null && num.intValue() == 0) {
                C03KJ c03kj = (C03KJ) akS338S0200000_29_I1.l0;
                ((C13577136s) akS338S0200000_29_I1.l1).getClass();
                c03kj.element = new NetworkResponse(tiktokMinisLinkParseResponse, 0, false, null, false, null, null);
                return 06pK.LJII(new C1908215Ml((C03KJ) akS338S0200000_29_I1.l0, 4));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetchMinisLinkParseMeta, error response, server statusCode:");
            sbLIZ2.append(num);
            sbLIZ2.append(", statusMsg:");
            sbLIZ2.append(str);
            r5.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ2));
            C03KJ c03kj2 = (C03KJ) akS338S0200000_29_I1.l0;
            C13577136s c13577136s = (C13577136s) akS338S0200000_29_I1.l1;
            int iIntValue = num != null ? num.intValue() : -1;
            c13577136s.getClass();
            c03kj2.element = new NetworkResponse(tiktokMinisLinkParseResponse, Integer.valueOf(iIntValue), false, null, false, null, null);
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        } catch (Exception e) {
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fetchMinisLinkParseMeta, error occurred, exception:");
            sbLIZ3.append(e);
            r2.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ3));
            ((NetworkResponse) ((C03KJ) akS338S0200000_29_I1.l0).element).errorCode = -1;
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    /* JADX WARN: Type inference failed for: r7v1, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    public static final Object apply$6(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        RecommendMinisMetasResponse recommendMinisMetasResponse = (RecommendMinisMetasResponse) obj;
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(recommendMinisMetasResponse);
            0ChJ r5 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchRecommendMinisMeta, middleWare, refresh, resp:");
            sbLIZ.append(strLJI);
            r5.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ));
            Integer num = recommendMinisMetasResponse.statusCode;
            String str = recommendMinisMetasResponse.statusMsg;
            if (num != null && num.intValue() == 0) {
                C03KJ c03kj = (C03KJ) akS338S0200000_29_I1.l0;
                ((C13577136s) akS338S0200000_29_I1.l1).getClass();
                c03kj.element = new NetworkResponse(recommendMinisMetasResponse, 0, false, null, false, null, null);
                ((C13577136s) akS338S0200000_29_I1.l1).LJIIL((NetworkResponse) ((C03KJ) akS338S0200000_29_I1.l0).element);
                return 06pK.LJII(new C1908215Ml((C03KJ) akS338S0200000_29_I1.l0, 5));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetchRecommendMinisMeta, error response, server statusCode:");
            sbLIZ2.append(num);
            sbLIZ2.append(", statusMsg:");
            sbLIZ2.append(str);
            r5.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ2));
            C03KJ c03kj2 = (C03KJ) akS338S0200000_29_I1.l0;
            C13577136s c13577136s = (C13577136s) akS338S0200000_29_I1.l1;
            int iIntValue = num != null ? num.intValue() : -1;
            c13577136s.getClass();
            c03kj2.element = new NetworkResponse(recommendMinisMetasResponse, Integer.valueOf(iIntValue), false, null, false, null, null);
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        } catch (Exception e) {
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fetchRecommendMinisMeta, error occurred, exception:");
            sbLIZ3.append(e);
            r2.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ3));
            ((NetworkResponse) ((C03KJ) akS338S0200000_29_I1.l0).element).errorCode = -1;
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    /* JADX WARN: Type inference failed for: r1v8, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    public static final Object apply$7(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        TiktokMinisSubscriptionListResponse tiktokMinisSubscriptionListResponse = (TiktokMinisSubscriptionListResponse) obj;
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(tiktokMinisSubscriptionListResponse);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getSubscriptionList, refresh, resp:");
            sbLIZ.append(strLJI);
            02y4.LIZIZ(sbLIZ);
            Integer num = tiktokMinisSubscriptionListResponse.statusCode;
            String str = tiktokMinisSubscriptionListResponse.statusMsg;
            if (num != null && num.intValue() == 0) {
                C03KJ c03kj = (C03KJ) akS338S0200000_29_I1.l0;
                ((C13K7) akS338S0200000_29_I1.l1).getClass();
                c03kj.element = new MinisPaymentNetworkResponse(tiktokMinisSubscriptionListResponse, 0);
                return 06pK.LJII(new C1908215Ml((C03KJ) akS338S0200000_29_I1.l0, 6));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getSubscriptionList, error response, server statusCode:");
            sbLIZ2.append(num);
            sbLIZ2.append(", statusMsg:");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            C03KJ c03kj2 = (C03KJ) akS338S0200000_29_I1.l0;
            C13K7 c13k7 = (C13K7) akS338S0200000_29_I1.l1;
            int iIntValue = num != null ? num.intValue() : -1;
            c13k7.getClass();
            c03kj2.element = new MinisPaymentNetworkResponse(tiktokMinisSubscriptionListResponse, Integer.valueOf(iIntValue));
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        } catch (Exception e) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getSubscriptionList, error occurred, exception:");
            sbLIZ3.append(e);
            02y4.LIZIZ(sbLIZ3);
            ((MinisPaymentNetworkResponse) ((C03KJ) akS338S0200000_29_I1.l0).element).errorCode = -1;
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    /* JADX WARN: Type inference failed for: r1v8, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    public static final Object apply$8(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        TiktokMinisSubscriptionQueryResponse tiktokMinisSubscriptionQueryResponse = (TiktokMinisSubscriptionQueryResponse) obj;
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(tiktokMinisSubscriptionQueryResponse);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createSubscription, refresh, resp:");
            sbLIZ.append(strLJI);
            02y4.LIZIZ(sbLIZ);
            Integer num = tiktokMinisSubscriptionQueryResponse.statusCode;
            String str = tiktokMinisSubscriptionQueryResponse.statusMsg;
            if (num != null && num.intValue() == 0) {
                C03KJ c03kj = (C03KJ) akS338S0200000_29_I1.l0;
                ((C13K7) akS338S0200000_29_I1.l1).getClass();
                c03kj.element = new MinisPaymentNetworkResponse(tiktokMinisSubscriptionQueryResponse, 0);
                return 06pK.LJII(new C1908215Ml((C03KJ) akS338S0200000_29_I1.l0, 7));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("createSubscription, error response, server statusCode:");
            sbLIZ2.append(num);
            sbLIZ2.append(", statusMsg:");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            C03KJ c03kj2 = (C03KJ) akS338S0200000_29_I1.l0;
            C13K7 c13k7 = (C13K7) akS338S0200000_29_I1.l1;
            int iIntValue = num != null ? num.intValue() : -1;
            c13k7.getClass();
            c03kj2.element = new MinisPaymentNetworkResponse(tiktokMinisSubscriptionQueryResponse, Integer.valueOf(iIntValue));
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        } catch (Exception e) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("createSubscription, error occurred, exception:");
            sbLIZ3.append(e);
            02y4.LIZIZ(sbLIZ3);
            ((MinisPaymentNetworkResponse) ((C03KJ) akS338S0200000_29_I1.l0).element).errorCode = -1;
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    /* JADX WARN: Type inference failed for: r1v8, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    public static final Object apply$9(AkS338S0200000_29_I1 akS338S0200000_29_I1, Object obj) {
        TiktokMinisSubscriptionCancelResponse tiktokMinisSubscriptionCancelResponse = (TiktokMinisSubscriptionCancelResponse) obj;
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(tiktokMinisSubscriptionCancelResponse);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getSubscriptionList, refresh, resp:");
            sbLIZ.append(strLJI);
            02y4.LIZIZ(sbLIZ);
            Integer num = tiktokMinisSubscriptionCancelResponse.statusCode;
            String str = tiktokMinisSubscriptionCancelResponse.statusMsg;
            if (num != null && num.intValue() == 0) {
                C03KJ c03kj = (C03KJ) akS338S0200000_29_I1.l0;
                ((C13K7) akS338S0200000_29_I1.l1).getClass();
                c03kj.element = new MinisPaymentNetworkResponse(tiktokMinisSubscriptionCancelResponse, 0);
                return 06pK.LJII(new C1908215Ml((C03KJ) akS338S0200000_29_I1.l0, 8));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getSubscriptionList, error response, server statusCode:");
            sbLIZ2.append(num);
            sbLIZ2.append(", statusMsg:");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            C03KJ c03kj2 = (C03KJ) akS338S0200000_29_I1.l0;
            C13K7 c13k7 = (C13K7) akS338S0200000_29_I1.l1;
            int iIntValue = num != null ? num.intValue() : -1;
            c13k7.getClass();
            c03kj2.element = new MinisPaymentNetworkResponse(tiktokMinisSubscriptionCancelResponse, Integer.valueOf(iIntValue));
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        } catch (Exception e) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getSubscriptionList, error occurred, exception:");
            sbLIZ3.append(e);
            02y4.LIZIZ(sbLIZ3);
            ((MinisPaymentNetworkResponse) ((C03KJ) akS338S0200000_29_I1.l0).element).errorCode = -1;
            return 06pK.LJIL(((C03KJ) akS338S0200000_29_I1.l0).element);
        }
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            case 5:
                return apply$5(this, obj);
            case 6:
                return apply$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return apply$7(this, obj);
            case 8:
                return apply$8(this, obj);
            case 9:
                return apply$9(this, obj);
            case 10:
                return apply$10(this, obj);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return apply$11(this, obj);
            case 12:
                return apply$12(this, obj);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return apply$13(this, obj);
            case 14:
                return apply$14(this, obj);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return apply$15(this, obj);
            case 16:
                return apply$16(this, obj);
            case 17:
                return apply$17(this, obj);
            default:
                return null;
        }
    }
}
