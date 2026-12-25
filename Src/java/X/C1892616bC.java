package X;

import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetail;
import java.text.DateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import webcast.api.sub.OfferInfo;

/* renamed from: X.16bC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1892616bC {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(OfferInfo offerInfo, PGCSubscriptionProductDetail pGCSubscriptionProductDetail) {
        String price;
        List<PGCSubscriptionProductDetail.PricePhase> pricePhaseList;
        if (offerInfo.offerStartTimestamp == 0 || offerInfo.offerEndTimestamp == 0) {
            if (!C1892416bA.LJI(offerInfo)) {
                return null;
            }
            C1893316bJ c1893316bJ = EnumC1893416bK.Companion;
            long j = offerInfo.offerType;
            c1893316bJ.getClass();
            return C1893316bJ.LIZ(j) == EnumC1893416bK.FREE_TRIAL_7DAYS ? C1893916bP.LJFF(2131831612) : C1893916bP.LJFF(2131831614);
        }
        Locale localeLIZIZ = C0NOV.LIZIZ();
        String str = DateFormat.getDateInstance(2, localeLIZIZ).format(new Date(offerInfo.offerStartTimestamp * 1000));
        String str2 = DateFormat.getDateInstance(2, localeLIZIZ).format(new Date(offerInfo.offerEndTimestamp * 1000));
        if (pGCSubscriptionProductDetail == null || (pricePhaseList = pGCSubscriptionProductDetail.getPricePhaseList()) == null || pricePhaseList.isEmpty()) {
            price = offerInfo.originalMoneyDisplay;
        } else {
            PGCSubscriptionProductDetail.PricePhase pricePhase = (PGCSubscriptionProductDetail.PricePhase) 03SI.LJJLJ(pricePhaseList);
            if (pricePhase == null || (price = pricePhase.getPrice()) == null) {
                price = "";
            }
        }
        return C1893916bP.LJI(2131842396, str, str2, price);
    }
}
