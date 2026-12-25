package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.103h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24048103h {
    public static final String LIZ(ShopifyEcpCheckout shopifyEcpCheckout) {
        ShopifyEcpCheckout.Payment payment;
        List<ShopifyEcpCheckout.Payment.Instrument> list;
        Object next;
        String str;
        if (shopifyEcpCheckout != null && (payment = shopifyEcpCheckout.payment) != null && (list = payment.instruments) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((ShopifyEcpCheckout.Payment.Instrument) next).selected, Boolean.TRUE)) {
                    break;
                }
            }
            ShopifyEcpCheckout.Payment.Instrument instrument = (ShopifyEcpCheckout.Payment.Instrument) next;
            if (instrument != null && (str = instrument.type) != null && (!c0.LJJJJJ(str))) {
                return str;
            }
        }
        return null;
    }
}
