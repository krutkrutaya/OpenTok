package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.104N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C104N {
    public static 1GVz LIZ(ShopifyEcpCheckout shopifyEcpCheckout, InterfaceC2425110Bc interfaceC2425110Bc, String str, boolean z) {
        List<ShopifyEcpCheckout.Total> list;
        Object next;
        String str2;
        String str3;
        String str4;
        Map<String, String> mapLJII;
        C104C c104c;
        if (shopifyEcpCheckout != null && (list = shopifyEcpCheckout.totals) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((ShopifyEcpCheckout.Total) next).type, "total")) {
                    break;
                }
            }
            ShopifyEcpCheckout.Total total = (ShopifyEcpCheckout.Total) next;
            if (total != null) {
                long j = total.amount;
                long j2 = 100;
                String strK4 = 00fM.k4("%d.%02d", Arrays.copyOf(new Object[]{Long.valueOf(j / j2), Long.valueOf(Math.abs(j % j2))}, 2));
                if (strK4 != null && (!c0.LJJJJJ(strK4))) {
                    if (shopifyEcpCheckout == null || (str2 = shopifyEcpCheckout.currency) == null) {
                        str2 = "USD";
                    }
                    if (!(!c0.LJJJJJ(str2))) {
                        return null;
                    }
                    ShopifyEcpCheckout.Fulfillment.Method.Destination destinationLIZ = C104O.LIZ(shopifyEcpCheckout);
                    if (destinationLIZ == null || (str4 = destinationLIZ.addressCountry) == null || c0.LJJJJJ(str4)) {
                        if (shopifyEcpCheckout == null || (str3 = shopifyEcpCheckout.currency) == null) {
                            str3 = "USD";
                        }
                        w.LJIJJ(str3, "USD", true);
                        str4 = "US";
                    }
                    if (!(!c0.LJJJJJ(str4)) || str4 == null) {
                        return null;
                    }
                    if (interfaceC2425110Bc == null || (c104c = C104L.LIZ.get(interfaceC2425110Bc)) == null || (mapLJII = C104D.LIZJ(C104C.LIZ(c104c, new C104I(c104c.LIZ)))) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    Map mapLJIILIIL = 02y9.LJIILIIL("vendor_cvv_mode", mapLJII);
                    if (z) {
                        mapLJIILIIL = 02y9.LJIIZILJ(mapLJIILIIL, new Pair("vendor_cvv_mode", "need_cvv"));
                    }
                    return new 1GVz("https://fp.pipopayment.us", strK4, str2, str4, "11202604Z52Pf1", "shopify", new C10DC(29, false), (String) null, (C24092104z) null, mapLJIILIIL, false, (Map) null, str, (String) null, (List) null, (Boolean) null, 60800);
                }
            }
        }
        return null;
    }
}
