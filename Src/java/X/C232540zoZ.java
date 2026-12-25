package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232540zoZ {
    public static final Map<String, Object> LIZ(Object obj) {
        Map map;
        Set<Map.Entry> setEntrySet;
        if ((obj instanceof Map) && (map = (Map) obj) != null && (setEntrySet = map.entrySet()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : setEntrySet) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if ((key instanceof String) && key != null) {
                    arrayList.add(new Pair(key, value));
                }
            }
            Map<String, Object> mapLJIJJ = 02y9.LJIJJ(arrayList);
            if (mapLJIJJ != null) {
                return mapLJIJJ;
            }
        }
        return 02y9.LJII();
    }

    public static final String LIZIZ(String str) {
        String strDecode;
        try {
            strDecode = URLDecoder.decode(str, StandardCharsets.UTF_8.name());
            030D.constructor-impl(strDecode);
        } catch (Throwable th) {
            strDecode = new 030F(th);
            030D.constructor-impl(strDecode);
        }
        if (030D.isFailure-impl(strDecode)) {
            strDecode = null;
        }
        return strDecode;
    }

    public static final boolean LIZJ(LocalOrderWrapper localOrderWrapper) {
        C101C checkoutState;
        if (Intrinsics.LJI(localOrderWrapper.state, C232550zoa.INSTANCE)) {
            return true;
        }
        CheckoutSession resolvedCheckoutSession = localOrderWrapper.getResolvedCheckoutSession();
        return (resolvedCheckoutSession == null || (checkoutState = resolvedCheckoutSession.getCheckoutState()) == null || checkoutState == C101C.COMPLETED) ? false : true;
    }

    public static final Long LIZLLL(Map map) {
        Long lLJIILIIL;
        Object obj = map.get("tiktok_order_id");
        if (obj instanceof Number) {
            Long lValueOf = Long.valueOf(((Number) obj).longValue());
            if (lValueOf.longValue() > 0) {
                return lValueOf;
            }
            return null;
        }
        if (!(obj instanceof String) || (lLJIILIIL = 02xx.LJIILIIL((String) obj)) == null || lLJIILIIL.longValue() <= 0) {
            return null;
        }
        return lLJIILIIL;
    }
}
