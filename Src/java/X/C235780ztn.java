package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0ztn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235780ztn {
    public static final /* synthetic */ int LIZLLL = 0;
    public final boolean LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;

    public C235780ztn(boolean z, List<String> list, String str) {
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = str;
    }

    public final CheckoutIntent LIZ(CheckoutIntent checkoutIntent) {
        if (!this.LIZ || this.LIZIZ.isEmpty()) {
            return checkoutIntent;
        }
        03FD r1 = checkoutIntent.items;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        List listLLI = 03SI.LLI(r1, this.LIZIZ.size());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
        int i = 0;
        for (Object obj : listLLI) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            CheckoutLineItemContext checkoutLineItemContext = (CheckoutLineItemContext) obj;
            arrayList.add(checkoutLineItemContext.copy(checkoutLineItemContext.productId, (String) ListProtector.get(this.LIZIZ, i), checkoutLineItemContext.quantity, checkoutLineItemContext.selectedOptions, checkoutLineItemContext.productSnapshot, checkoutLineItemContext.appliedCoupons, checkoutLineItemContext.eligibleForNativeCheckout, checkoutLineItemContext.passThrough, checkoutLineItemContext.addedToCartTime, checkoutLineItemContext.merchantCouponCandidates));
            i = i2;
        }
        Map<String, String> mapLJII = checkoutIntent.passThrough;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        linkedHashMap.put("shop_domain", this.LIZJ);
        return checkoutIntent.copy(arrayList, checkoutIntent.source, checkoutIntent.sellerProfileId, linkedHashMap, checkoutIntent.protocolType, checkoutIntent.currency);
    }
}
