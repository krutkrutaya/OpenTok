package X;

import com.bytedance.android.livesdk.iap.AbsIapPricing;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.globalpayment.iap.model.AbsIapPricingPhase;
import com.bytedance.globalpayment.iap.model.IapCommonProduct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.16UN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16UN implements C16UO {
    public final /* synthetic */ 140i LIZ;

    public C16UN(C16UM c16um) {
        this.LIZ = c16um;
    }

    @Override // X.C16UO
    public final void LIZ(Map<String, IapCommonProduct> map, C0NZ8 c0nz8) {
        ArrayList arrayList;
        if (map == null) {
            C16UA c16ua = new C16UA();
            C16UD.LIZ(c16ua, c0nz8);
            this.LIZ.LJ(new 0lFZ(false, (Map) null, 0Sj6.LIZIZ(c16ua)));
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Object key = entry.getKey();
            IapCommonProduct iapCommonProduct = (IapCommonProduct) entry.getValue();
            List<AbsIapPricingPhase> list = iapCommonProduct.pricePhases;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (AbsIapPricingPhase absIapPricingPhase : list) {
                    arrayList.add(new AbsIapPricing(absIapPricingPhase.mPrice, absIapPricingPhase.mPriceAmountMicros, absIapPricingPhase.mPriceCurrencyCode));
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            String str = iapCommonProduct.clientPayload;
            if (str == null) {
                str = "";
            }
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            if (iHostAppContextLIZJ != null) {
                iHostAppContextLIZJ.currentRegionCode();
            }
            linkedHashMap.put(key, new C16PF(str, arrayList));
        }
        this.LIZ.LJ(new 0lFZ(true, linkedHashMap, (0Sj7) null));
    }
}
