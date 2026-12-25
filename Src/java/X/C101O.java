package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import java.util.Map;

/* renamed from: X.101O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C101O {
    public static final Long LIZ(CheckoutSession checkoutSession) {
        Long lLJIILIIL;
        Map map;
        Object obj = checkoutSession != null ? checkoutSession.ucp : null;
        Object obj2 = (!(obj instanceof Map) || (map = (Map) obj) == null) ? null : map.get("tiktok_order_id");
        if (obj2 instanceof Number) {
            Long lValueOf = Long.valueOf(((Number) obj2).longValue());
            if (lValueOf.longValue() > 0) {
                return lValueOf;
            }
        } else if ((obj2 instanceof String) && (lLJIILIIL = 02xx.LJIILIIL((String) obj2)) != null && lLJIILIIL.longValue() > 0) {
            return lLJIILIIL;
        }
        return null;
    }

    public static final boolean LIZIZ(CheckoutIntent checkoutIntent) {
        Map<String, String> map;
        String str;
        Integer numLJIIJJI;
        return (checkoutIntent == null || (map = checkoutIntent.passThrough) == null || (str = map.get("protocol_type")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() != 1) ? false : true;
    }
}
