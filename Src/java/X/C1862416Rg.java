package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.16Rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1862416Rg {
    public static final C1862416Rg LIZ = new C1862416Rg();
    public static final Map<String, List<C1862316Rf>> LIZIZ = new LinkedHashMap();

    public static void LIZ(String str, String str2, Integer num, boolean z) {
        String str3 = "0";
        if (str != null) {
            if (c0.LJJJJJ(str)) {
                str = "0";
            }
            str3 = str;
        }
        C1862316Rf c1862316Rf = new C1862316Rf(num != null ? num.intValue() : 0, str2);
        EnumC1862116Rd enumC1862116Rd = EnumC1862116Rd.CREATED;
        if (c1862316Rf.LIZJ != EnumC1862116Rd.QUERY_ORDER_SUCCEED) {
            if (enumC1862116Rd == EnumC1862116Rd.IAP_FAIL || enumC1862116Rd == EnumC1862116Rd.IAP_SUCCEED) {
                c1862316Rf.LIZLLL = enumC1862116Rd;
            }
            c1862316Rf.LIZJ = enumC1862116Rd;
        }
        Map<String, List<C1862316Rf>> map = LIZIZ;
        if (!map.containsKey(str3)) {
            map.put(str3, 0304.LJIILJJIL(new C1862316Rf[]{c1862316Rf}));
            return;
        }
        List list = (List) ((LinkedHashMap) map).get(str3);
        if (list != null) {
            list.add(c1862316Rf);
        }
    }

    public static C1862316Rf LIZIZ(Integer num, String str) {
        Object next;
        03KJ r5 = new 03KJ();
        Iterator it2 = ((LinkedHashMap) LIZIZ).entrySet().iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((List) ((Map.Entry) it2.next()).getValue()).iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                C1862316Rf c1862316Rf = (C1862316Rf) next;
                if (Intrinsics.LJI(c1862316Rf.LIZ, str)) {
                    int i = c1862316Rf.LIZIZ;
                    if (num == null || i != num.intValue()) {
                    }
                }
            }
            r5.element = next;
        }
        return (C1862316Rf) r5.element;
    }

    public static void LIZJ(String str, Integer num, EnumC1862116Rd enumC1862116Rd) {
        C1862316Rf c1862316RfLIZIZ = LIZIZ(num, str);
        if (c1862316RfLIZIZ == null || c1862316RfLIZIZ.LIZJ == EnumC1862116Rd.QUERY_ORDER_SUCCEED) {
            return;
        }
        if (enumC1862116Rd == EnumC1862116Rd.IAP_FAIL || enumC1862116Rd == EnumC1862116Rd.IAP_SUCCEED) {
            c1862316RfLIZIZ.LIZLLL = enumC1862116Rd;
        }
        c1862316RfLIZIZ.LIZJ = enumC1862116Rd;
    }
}
