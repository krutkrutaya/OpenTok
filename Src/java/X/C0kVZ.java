package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0kvZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kvZ {
    public static final Map<String, Object> LIZ(C0kvP c0kvP, Object obj, Object obj2, String str, String str2, String str3, String str4, Object obj3, Object obj4) {
        Pair[] pairArr = new Pair[15];
        pairArr[0] = new Pair("optionType", Integer.valueOf(c0kvP.LIZ));
        pairArr[1] = new Pair("iapId", c0kvP.LIZIZ);
        String str5 = c0kvP.LIZJ;
        if (str5 == null || str5.length() <= 0) {
            str5 = null;
        }
        pairArr[2] = new Pair("discountIapId", str5);
        pairArr[3] = new Pair("basePlanId", c0kvP.LIZLLL);
        pairArr[4] = new Pair("offerId", c0kvP.LJ);
        pairArr[5] = new Pair("cycleType", c0kvP.LJFF);
        pairArr[6] = new Pair("isAutoRenew", c0kvP.LJI);
        pairArr[7] = new Pair("localPriceAmount", obj);
        pairArr[8] = new Pair("discountedLocalPriceAmount", obj2);
        pairArr[9] = new Pair("localPriceFullAmount", obj3);
        pairArr[10] = new Pair("discountedLocalPriceFullAmount", obj4);
        pairArr[11] = new Pair("currencyCode", str);
        pairArr[12] = new Pair("currencySymbol", str2);
        pairArr[13] = new Pair("clientParam", str3);
        pairArr[14] = new Pair("offerToken", str4);
        return 02y9.LJIIJJI(pairArr);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:49:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.06pK<X.C0kvO> LIZIZ(java.util.List<X.C0kvP> r18, X.C0kvE r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0kvZ.LIZIZ(java.util.List, X.0kvE):X.06pK");
    }

    public static final Map<String, List<String>> LIZJ(C0kvE c0kvE, List<C0kvP> list, C0kv9 c0kv9) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C0kvP c0kvP : list) {
            String strLJIILJJIL = c0kvP.LJII;
            if (strLJIILJJIL == null || strLJIILJJIL.length() <= 0) {
                strLJIILJJIL = C77360kvb.LIZIZ.LJIILJJIL(c0kvE, c0kv9);
            }
            Object arrayList = linkedHashMap.get(strLJIILJJIL);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(strLJIILJJIL, arrayList);
            }
            ((List) arrayList).add(c0kvP);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            List<C0kvP> list2 = (List) entry.getValue();
            ArrayList arrayList2 = new ArrayList();
            for (C0kvP c0kvP2 : list2) {
                String[] strArr = new String[2];
                strArr[0] = c0kvP2.LIZIZ;
                String str = c0kvP2.LIZJ;
                if (str == null || str.length() <= 0) {
                    str = null;
                }
                strArr[1] = str;
                C03S5.LJJI(arrayList2, C03BU.LJJIFFI(strArr));
            }
            linkedHashMap2.put(key, C03SI.LJJJJLI(arrayList2));
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            if (!((List) entry2.getValue()).isEmpty()) {
                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
            }
        }
        return linkedHashMap3;
    }
}
