package X;

import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.android.livesdk.iap.IapSubscriptionOfferPricing;
import com.bytedance.android.livesdk.iap.IapSubscriptionProduct;
import com.bytedance.iap.core.model.IAPProductDetail;
import com.bytedance.iap.core.model.IAPProductPrice;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.16Um, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1870816Um {
    public static Map LIZ(List list) {
        long j;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            String str = ((IAPProductDetail) obj).requestProductId;
            Object arrayList = linkedHashMap.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(str, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (true) {
            int i = 10;
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            String str2 = (String) entry.getKey();
            List<IAPProductDetail> list2 = (List) entry.getValue();
            IAPProductDetail iAPProductDetail = (IAPProductDetail) 03SI.LJJLIIIIJ(list2);
            if (iAPProductDetail != null) {
                IapProductDetail iapProductDetail = new IapProductDetail();
                iapProductDetail.productId = str2;
                iapProductDetail.productType = iAPProductDetail.LIZIZ.getValue();
                iapProductDetail.title = iAPProductDetail.LIZJ;
                iapProductDetail.description = iAPProductDetail.LIZLLL;
                iapProductDetail.countryCode = iAPProductDetail.LJ;
                if (iAPProductDetail.LIZIZ == 0POQ.SUBSCRIPTION) {
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                    for (IAPProductDetail iAPProductDetail2 : list2) {
                        String str3 = iAPProductDetail2.clientPayload;
                        String str4 = iAPProductDetail2.LJI;
                        String str5 = iAPProductDetail2.LJII;
                        String str6 = iAPProductDetail2.LJIIIIZZ;
                        03FD r20 = 03FD.INSTANCE;
                        List<IAPProductPrice> list3 = iAPProductDetail2.prices;
                        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list3, i));
                        for (IAPProductPrice iAPProductPrice : list3) {
                            arrayList4.add(new IapSubscriptionOfferPricing(iAPProductPrice.price, iAPProductPrice.LIZ, iAPProductPrice.priceCurrencyCode, "", 1, 0));
                        }
                        arrayList3.add(new IapSubscriptionProduct(str3, str6, str4, str5, arrayList4, r20));
                        i = 10;
                    }
                    iapProductDetail.subscriptionOffer = arrayList3;
                } else {
                    IAPProductPrice iAPProductPrice2 = (IAPProductPrice) 03SI.LJJLIIIIJ(iAPProductDetail.prices);
                    String str7 = iAPProductDetail.clientPayload;
                    String str8 = iAPProductPrice2 != null ? iAPProductPrice2.price : null;
                    String str9 = "";
                    if (str8 == null) {
                        str8 = "";
                    }
                    if (iAPProductPrice2 != null) {
                        j = iAPProductPrice2.LIZ;
                        String str10 = iAPProductPrice2.priceCurrencyCode;
                        if (str10 != null) {
                            str9 = str10;
                        }
                    } else {
                        j = 0;
                    }
                    iapProductDetail.oneTimePurchaseProduct = new 0lAL(str7, str8, j, str9);
                }
                arrayList2.add(iapProductDetail);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            linkedHashMap2.put(((IapProductDetail) next).productId, next);
        }
        return linkedHashMap2;
    }
}
