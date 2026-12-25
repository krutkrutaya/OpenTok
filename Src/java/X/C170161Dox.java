package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Dox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170161Dox implements 0Fjz, 0CSI {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static List LIZJ(List list) throws 09uT {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int i = C170171Doy.LIZ[((EnumC170181Doz) it.next()).ordinal()];
            if (i == 1) {
                arrayList.add("gecko");
            } else if (i == 2) {
                arrayList.add("builtin");
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                arrayList.add("cdn");
            }
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static List LIZLLL(List list) throws 09uT {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int i = C170171Doy.LIZ[((EnumC170181Doz) it.next()).ordinal()];
            if (i == 1) {
                arrayList.add("gecko");
            } else if (i == 2) {
                arrayList.add("assets");
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                arrayList.add("cdn");
            }
        }
        return arrayList;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(0CcN r1) {
    }

    public final void LJ(0AFr r5) throws 09uT {
        List listLIZJ;
        C167081Djz.LIZ.getClass();
        0ACg r0 = r5.LJJJJLL;
        String str = r0.LIZJ;
        C170191Dp0 c170191Dp0 = (C170191Dp0) ((ConcurrentHashMap) C167101Dk1.LJI.getValue()).get(r0.LIZIZ);
        if (c170191Dp0 != null) {
            List<EnumC170181Doz> list = c170191Dp0.LIZ;
            Map<String, List<EnumC170181Doz>> map = c170191Dp0.LIZIZ;
            List<EnumC170181Doz> list2 = map != null ? map.get(str) : null;
            if (list2 != null && !list2.isEmpty()) {
                listLIZJ = LIZJ(list2);
            } else if (list == null || list.isEmpty()) {
                return;
            } else {
                listLIZJ = LIZJ(list);
            }
            if (listLIZJ == null || listLIZJ.isEmpty()) {
                return;
            }
            r5.LJJJLZIJ = listLIZJ;
        }
    }

    public final void LJFF(0CWv r5) throws 09uT {
        List listLIZLLL;
        String str;
        C167081Djz.LIZ.getClass();
        0CaV r0 = r5.LJJIJIL;
        String str2 = r0 != null ? r0.LIZJ : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (r0 != null && (str = r0.LIZIZ) != null) {
            str3 = str;
        }
        C170191Dp0 c170191Dp0 = (C170191Dp0) ((ConcurrentHashMap) C167101Dk1.LJI.getValue()).get(str3);
        if (c170191Dp0 != null) {
            List<EnumC170181Doz> list = c170191Dp0.LIZ;
            Map<String, List<EnumC170181Doz>> map = c170191Dp0.LIZIZ;
            List<EnumC170181Doz> list2 = map != null ? map.get(str2) : null;
            if (list2 != null && !list2.isEmpty()) {
                listLIZLLL = LIZLLL(list2);
            } else if (list == null || list.isEmpty()) {
                return;
            } else {
                listLIZLLL = LIZLLL(list);
            }
            if (listLIZLLL == null || listLIZLLL.isEmpty()) {
                return;
            }
            r5.LJJIJLIJ = listLIZLLL;
        }
    }
}
