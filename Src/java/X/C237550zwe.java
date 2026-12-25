package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0zwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237550zwe {
    public static C237640zwn LIZ(CheckoutIntent checkoutIntent, String str) {
        Map<String, String> mapLJII;
        String strLIZIZ;
        List<CheckoutLineItemContext> list;
        String strLIZJ = LIZJ(str);
        if (strLIZJ == null) {
            strLIZJ = "empty";
        }
        if (checkoutIntent == null || (mapLJII = checkoutIntent.passThrough) == null) {
            mapLJII = 02y9.LJII();
        }
        Map mapLIZLLL = LIZLLL(checkoutIntent != null ? checkoutIntent.source : null, mapLJII);
        String strLIZIZ2 = C233760zqX.LIZIZ("creative_id", mapLIZLLL);
        CheckoutLineItemContext checkoutLineItemContext = (checkoutIntent == null || (list = checkoutIntent.items) == null) ? null : (CheckoutLineItemContext) 03SI.LJJLIIIIJ(list);
        if (strLIZIZ2 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("order:");
            sbLIZ.append(strLIZJ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = strLIZIZ2;
        }
        String strLIZIZ3 = C233760zqX.LIZIZ("log_extra", mapLIZLLL);
        if (strLIZIZ3 == null) {
            strLIZIZ3 = "";
        }
        return new C237640zwn(strLIZIZ, strLIZIZ2, strLIZIZ3, strLIZJ, LIZJ(checkoutLineItemContext != null ? checkoutLineItemContext.productId : null), LIZJ(checkoutLineItemContext != null ? checkoutLineItemContext.variantId : null), mapLIZLLL);
    }

    public static C237640zwn LIZIZ(LocalOrderWrapper localOrderWrapper, CheckoutIntent checkoutIntent) {
        Map<String, String> mapLJII;
        String strLIZIZ;
        List<CheckoutLineItemContext> list;
        CheckoutLineItemContext checkoutLineItemContext;
        List<CheckoutLineItemContext> list2;
        CheckoutLineItemContext checkoutLineItemContext2;
        String trackingOrderId = localOrderWrapper.getTrackingOrderId();
        String str = null;
        if (trackingOrderId == null) {
            return null;
        }
        if ((checkoutIntent == null && (checkoutIntent = localOrderWrapper.getResolvedCheckoutIntent()) == null && (checkoutIntent = localOrderWrapper.checkoutIntent) == null) || (mapLJII = checkoutIntent.passThrough) == null) {
            mapLJII = 02y9.LJII();
        }
        Map mapLIZLLL = LIZLLL(checkoutIntent != null ? checkoutIntent.source : null, mapLJII);
        String trackingCreativeID = localOrderWrapper.getTrackingCreativeID();
        if (trackingCreativeID == null) {
            trackingCreativeID = C233760zqX.LIZIZ("creative_id", mapLIZLLL);
        }
        String trackingLogExtra = localOrderWrapper.getTrackingLogExtra();
        if (trackingLogExtra == null && (trackingLogExtra = C233760zqX.LIZIZ("log_extra", mapLIZLLL)) == null) {
            trackingLogExtra = "";
        }
        if (trackingCreativeID == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("order:");
            sbLIZ.append(localOrderWrapper.getStableDisplayId());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = trackingCreativeID;
        }
        String strLIZJ = LIZJ((checkoutIntent == null || (list2 = checkoutIntent.items) == null || (checkoutLineItemContext2 = (CheckoutLineItemContext) 03SI.LJJLIIIIJ(list2)) == null) ? null : checkoutLineItemContext2.productId);
        if (checkoutIntent != null && (list = checkoutIntent.items) != null && (checkoutLineItemContext = (CheckoutLineItemContext) 03SI.LJJLIIIIJ(list)) != null) {
            str = checkoutLineItemContext.variantId;
        }
        return new C237640zwn(strLIZIZ, trackingCreativeID, trackingLogExtra, trackingOrderId, strLIZJ, LIZJ(str), mapLIZLLL);
    }

    public static String LIZJ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || !(!c0.LJJJJJ(string))) {
            return null;
        }
        return string;
    }

    public static Map LIZLLL(String str, Map map) {
        if (C237560zwf.LIZJ((String) map.get("entrance_form")).length() > 0) {
            return map;
        }
        String strLIZ = C237560zwf.LIZ(str);
        return strLIZ.length() == 0 ? map : 02y9.LJIIZILJ(map, new Pair("entrance_form", strLIZ));
    }
}
