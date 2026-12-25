package X;

import Y.AComparatorS39S0000000_36_I1;
import Y.AComparatorS455S0100000_36_I1;
import Y.AComparatorS4S0010000_36_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS28S0010000_36_I1;
import kotlin.text.c0;

/* renamed from: X.1K7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213961K7o {
    public static final C213961K7o LIZ = new C213961K7o();

    public static C1JKE LIZ(List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C1JKE c1jke = (C1JKE) next;
            if (!c1jke.LJII) {
                if (c1jke.LJI.LIZ == C1JM8.RtcStreamId && (!c0.LJJJJJ(r2.LIZIZ))) {
                    break;
                }
            }
        }
        return (C1JKE) next;
    }

    public static String LIZIZ(C213991K7r c213991K7r) {
        String string;
        Long lLJIILIIL = 02xx.LJIILIIL(c213991K7r.LIZ);
        return (lLJIILIIL == null || lLJIILIIL.longValue() <= 0 || (string = lLJIILIIL.toString()) == null) ? c213991K7r.LIZ : string;
    }

    public static List LIZJ(List list, boolean z) {
        C155503jQ c155503jQLJIIJJI = C117103dE.LJIIJJI(new C07ZL(list), new AwS28S0010000_36_I1(z, 7));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C155903jU c155903jU = new C155903jU(c155503jQLJIIJJI);
        while (c155903jU.hasNext()) {
            Object next = c155903jU.next();
            LIZ.getClass();
            String strLIZIZ = LIZIZ((C213991K7r) next);
            Object arrayList = linkedHashMap.get(strLIZIZ);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(strLIZIZ, arrayList);
            }
            ((List) arrayList).add(next);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            List list2 = (List) ((Map.Entry) it.next()).getValue();
            LIZ.getClass();
            Object objLJL = C03SI.LJL(new AComparatorS455S0100000_36_I1(new AComparatorS39S0000000_36_I1(28), 24), list2);
            if (objLJL != null) {
                arrayList2.add(objLJL);
            }
        }
        return C03SI.LLD(new AComparatorS455S0100000_36_I1(new AComparatorS4S0010000_36_I1(z, 1), 23), arrayList2);
    }

    public static List LIZLLL(List list) {
        C155503jQ c155503jQLJIIJJI = C117103dE.LJIIJJI(new C07ZL(list), AFwS224S0000000_36_I1.get$arr$(318));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C155903jU c155903jU = new C155903jU(c155503jQLJIIJJI);
        while (c155903jU.hasNext()) {
            Object next = c155903jU.next();
            LIZ.getClass();
            String strLIZIZ = LIZIZ((C213991K7r) next);
            Object arrayList = linkedHashMap.get(strLIZIZ);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(strLIZIZ, arrayList);
            }
            ((List) arrayList).add(next);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            List list2 = (List) ((Map.Entry) it.next()).getValue();
            LIZ.getClass();
            Object objLJL = C03SI.LJL(new AComparatorS455S0100000_36_I1(new AComparatorS39S0000000_36_I1(28), 24), list2);
            if (objLJL != null) {
                arrayList2.add(objLJL);
            }
        }
        return arrayList2;
    }

    public static int LJ(EnumC214821KAw enumC214821KAw) {
        int i = C214811KAv.LIZ[enumC214821KAw.ordinal()];
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        if (i != 3) {
            return i != 4 ? 0 : 4;
        }
        return 3;
    }
}
