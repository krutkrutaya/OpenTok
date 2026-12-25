package X;

import Y.ARunnableS2S1110000_21_I1;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0mHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108580mHd {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(640));
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(639));

    public static void LIZ(EnumC108550mHa enumC108550mHa, InterfaceC108590mHe interfaceC108590mHe) {
        C02zH c02zH = LIZIZ;
        List list = (List) ((Map) c02zH.getValue()).get(Integer.valueOf(enumC108550mHa.getValue()));
        if (list == null) {
            ((Map) c02zH.getValue()).put(Integer.valueOf(enumC108550mHa.getValue()), AnonymousClass0304.LJIILJJIL(interfaceC108590mHe));
        } else {
            list.add(interfaceC108590mHe);
        }
    }

    public static Boolean LIZIZ(EnumC108550mHa enumC108550mHa, String str) {
        Map map = (Map) ((Map) LIZ.getValue()).get(Integer.valueOf(enumC108550mHa.getValue()));
        if (map == null || map.isEmpty()) {
            return null;
        }
        return (Boolean) map.get(str);
    }

    public static void LIZJ(EnumC108550mHa enumC108550mHa, InterfaceC108590mHe interfaceC108590mHe) {
        List list;
        if (interfaceC108590mHe == null || (list = (List) ((Map) LIZIZ.getValue()).get(Integer.valueOf(enumC108550mHa.getValue()))) == null) {
            return;
        }
        list.remove(interfaceC108590mHe);
    }

    public static void LIZLLL(EnumC108550mHa enumC108550mHa, String str, boolean z) {
        C02zH c02zH = LIZ;
        Map linkedHashMap = (Map) ((Map) c02zH.getValue()).get(Integer.valueOf(enumC108550mHa.getValue()));
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
            ((Map) c02zH.getValue()).put(Integer.valueOf(enumC108550mHa.getValue()), linkedHashMap);
        }
        linkedHashMap.put(str, Boolean.valueOf(z));
        List list = (List) ((Map) LIZIZ.getValue()).get(Integer.valueOf(enumC108550mHa.getValue()));
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C244103xi.LIZJ(new ARunnableS2S1110000_21_I1((InterfaceC108590mHe) it.next(), str, z, 1));
            }
        }
    }
}
