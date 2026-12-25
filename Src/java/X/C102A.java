package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.102A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C102A {
    public static final /* synthetic */ int LJFF = 0;
    public final List<String> LIZ = new ArrayList();
    public final Map<String, C238750zya> LIZIZ = new LinkedHashMap();
    public 0wfa LIZJ;
    public C102C LIZLLL;
    public boolean LJ;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.102B] */
    public static C102B LJIIL(C238320zxt c238320zxt) {
        final String str = c238320zxt.LIZ;
        final String str2 = c238320zxt.LIZIZ;
        final int i = c238320zxt.LIZLLL;
        return new Object(str, str2, i) { // from class: X.102B
            public final String LIZ;
            public final String LIZIZ;
            public final int LIZJ;
            public final boolean LIZLLL = false;

            {
                this.LIZ = str;
                this.LIZIZ = str2;
                this.LIZJ = i;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C102B)) {
                    return false;
                }
                C102B c102b = (C102B) obj;
                return Intrinsics.LJI(this.LIZ, c102b.LIZ) && Intrinsics.LJI(this.LIZIZ, c102b.LIZIZ) && this.LIZJ == c102b.LIZJ && this.LIZLLL == c102b.LIZLLL;
            }

            public final int hashCode() {
                return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LineTerminalState(lineItemId=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", skuId=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", quantity=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", deleted=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final List<String> LIZ(AnonymousClass1025 anonymousClass1025, Map<String, C100M> map) {
        0MKM r3 = LJI(false, anonymousClass1025.LIZ, map);
        for (C238750zya c238750zya : r3.LIZ) {
            if (((LinkedHashMap) this.LIZIZ).get(c238750zya.LIZ) == null) {
                ((ArrayList) this.LIZ).add(c238750zya.LIZ);
            }
            this.LIZIZ.put(c238750zya.LIZ, c238750zya);
        }
        0wfa r0 = anonymousClass1025.LIZIZ;
        if (r0 != null) {
            this.LIZJ = r0;
        }
        this.LIZLLL = new C102C(anonymousClass1025.LIZJ, anonymousClass1025.LIZLLL);
        this.LJ = true;
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("appendPage merged ");
        sbLIZ.append(r3.LIZ.size());
        sbLIZ.append(" shops, resolved=");
        sbLIZ.append(r3.LIZIZ.size());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZJ("store", strLIZIZ);
        return r3.LIZIZ;
    }

    public final void LIZIZ(List<String> list) {
        if (((ArrayList) list).isEmpty()) {
            return;
        }
        Set setLLILII = 03SI.LLILII(list);
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.LIZIZ).entrySet()) {
            List<C238320zxt> list2 = ((C238750zya) entry.getValue()).LJIIIZ;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list2) {
                if (!setLLILII.contains(((C238320zxt) obj).LIZ)) {
                    arrayList2.add(obj);
                }
            }
            if (arrayList2.size() != ((C238750zya) entry.getValue()).LJIIIZ.size()) {
                if (arrayList2.isEmpty()) {
                    arrayList.add(entry.getKey());
                } else {
                    entry.setValue(C238750zya.LIZ((C238750zya) entry.getValue(), arrayList2));
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            this.LIZIZ.remove(next);
            ((ArrayList) this.LIZ).remove(next);
        }
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("optimistic delete applied, lines=");
        sbLIZ.append(setLLILII.size());
        sbLIZ.append(", emptied shops=");
        sbLIZ.append(arrayList.size());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZJ("store", strLIZIZ);
    }

    public final void LIZJ(int i, String str, long j, String str2) {
        List<C238320zxt> list;
        Object next;
        C238750zya c238750zya = (C238750zya) ((LinkedHashMap) this.LIZIZ).get(str2);
        if (c238750zya == null || (list = c238750zya.LJIIIZ) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((C238320zxt) next).LIZ, str)) {
                    break;
                }
            }
        }
        C238320zxt c238320zxt = (C238320zxt) next;
        if (c238320zxt != null) {
            LJIIJ(C238320zxt.LIZ(c238320zxt, i, null, null, null, new C239580zzv(new C100M(false, null, Integer.valueOf(i), 6)), Long.valueOf(j), 1048567), str2);
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("optimistic quantity=");
            sbLIZ.append(i);
            sbLIZ.append(" applied, line=");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c237200zw5.getClass();
            C237200zw5.LIZJ("store", strLIZIZ);
        }
    }

    public final List<C238320zxt> LIZLLL(String str, Map<String, C100M> map) {
        C238750zya c238750zya = (C238750zya) ((LinkedHashMap) this.LIZIZ).get(str);
        if (c238750zya == null) {
            return 03FD.INSTANCE;
        }
        List<C238320zxt> list = c238750zya.LJIIIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C238320zxt c238320zxt = (C238320zxt) obj;
            C100M c100m = map.get(c238320zxt.LIZ);
            if (c100m == null || !c100m.LIZJ) {
                if (c238320zxt.LIZLLL > 0) {
                    String str2 = c238320zxt.LJIIJ;
                    if (str2 != null) {
                        int iHashCode = str2.hashCode();
                        if (iHashCode != -665462704) {
                            if (iHashCode != -532790145) {
                                if (iHashCode != 1959784951 || !str2.equals("invalid")) {
                                }
                            } else if (!str2.equals("out_of_stock")) {
                            }
                        } else if (!str2.equals("unavailable")) {
                        }
                    }
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final String LJ(String str) {
        Object next;
        Iterator it = ((LinkedHashMap) this.LIZIZ).entrySet().iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            List<C238320zxt> list = ((C238750zya) ((Map.Entry) next).getValue()).LJIIIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((C238320zxt) it2.next()).LIZ, str)) {
                        break loop0;
                    }
                }
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (String) entry.getKey();
        }
        return null;
    }

    public final List<String> LJFF(List<String> list) {
        List<C238320zxt> list2;
        Set setLLILII = 03SI.LLILII(list);
        List<String> list3 = this.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list3).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C238750zya c238750zya = (C238750zya) ((LinkedHashMap) this.LIZIZ).get(next);
            if (c238750zya != null && (list2 = c238750zya.LJIIIZ) != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                Iterator<T> it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (setLLILII.contains(((C238320zxt) it2.next()).LIZ)) {
                        arrayList.add(next);
                        break;
                    }
                }
            }
        }
        return arrayList;
    }

    public final 0MKM LJI(boolean z, List list, Map map) {
        C238750zya c238750zyaLIZ;
        List<C238320zxt> list2;
        C238750zya c238750zyaLIZ2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = ((LinkedHashMap) this.LIZIZ).values().iterator();
        while (it.hasNext()) {
            for (C238320zxt c238320zxt : ((C238750zya) it.next()).LJIIIZ) {
                if (c238320zxt.LJIJJ instanceof C239580zzv) {
                    linkedHashMap.put(c238320zxt.LIZ, c238320zxt);
                }
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            if (((C100M) entry.getValue()).LIZJ) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap2.keySet();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C238750zya c238750zya = (C238750zya) it2.next();
            List<C238320zxt> list3 = c238750zya.LJIIIZ;
            ArrayList arrayList3 = new ArrayList();
            for (C238320zxt c238320zxt2 : list3) {
                linkedHashSet2.add(c238320zxt2.LIZ);
                if (!setKeySet.contains(c238320zxt2.LIZ)) {
                    C238320zxt c238320zxt3 = (C238320zxt) linkedHashMap.get(c238320zxt2.LIZ);
                    if (c238320zxt3 != null) {
                        linkedHashSet.add(c238320zxt2.LIZ);
                        if (Intrinsics.LJI(LJIIL(c238320zxt3), LJIIL(c238320zxt2))) {
                            arrayList.add(c238320zxt2.LIZ);
                            c238320zxt3 = c238320zxt2;
                        }
                        arrayList3.add(c238320zxt3);
                    } else {
                        c238320zxt3 = c238320zxt2;
                        arrayList3.add(c238320zxt3);
                    }
                }
            }
            if (!arrayList3.isEmpty() && (c238750zyaLIZ2 = C238750zya.LIZ(c238750zya, arrayList3)) != null) {
                arrayList2.add(c238750zyaLIZ2);
            }
        }
        if (z) {
            03S5.LJJI(arrayList, 06Y8.LJIILIIL(setKeySet, linkedHashSet2));
            Set setLJIILIIL = 06Y8.LJIILIIL(linkedHashMap.keySet(), linkedHashSet);
            if (!setLJIILIIL.isEmpty()) {
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL);
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    linkedHashMap3.put(((C238750zya) next).LIZ, next);
                }
                LinkedHashMap linkedHashMap4 = new LinkedHashMap(linkedHashMap3);
                List<String> list4 = this.LIZ;
                ArrayList arrayList4 = new ArrayList();
                Iterator it4 = ((ArrayList) list4).iterator();
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    C238750zya c238750zya2 = (C238750zya) ((LinkedHashMap) this.LIZIZ).get(next2);
                    if (c238750zya2 != null && (list2 = c238750zya2.LJIIIZ) != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                        Iterator<T> it5 = list2.iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                break;
                            }
                            if (setLJIILIIL.contains(((C238320zxt) it5.next()).LIZ)) {
                                arrayList4.add(next2);
                                break;
                            }
                        }
                    }
                }
                Iterator it6 = arrayList4.iterator();
                while (it6.hasNext()) {
                    Object next3 = it6.next();
                    C238750zya c238750zya3 = (C238750zya) ((LinkedHashMap) this.LIZIZ).get(next3);
                    if (c238750zya3 != null) {
                        List<C238320zxt> list5 = c238750zya3.LJIIIZ;
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj : list5) {
                            if (setLJIILIIL.contains(((C238320zxt) obj).LIZ)) {
                                arrayList5.add(obj);
                            }
                        }
                        if (!arrayList5.isEmpty()) {
                            C238750zya c238750zya4 = (C238750zya) linkedHashMap4.get(next3);
                            if (c238750zya4 != null) {
                                List<C238320zxt> list6 = c238750zya4.LJIIIZ;
                                ArrayList arrayList6 = new ArrayList(0305.LJIJJ(list6, 10));
                                Iterator<T> it7 = list6.iterator();
                                while (it7.hasNext()) {
                                    arrayList6.add(((C238320zxt) it7.next()).LIZ);
                                }
                                Set setLLILII = 03SI.LLILII(arrayList6);
                                ArrayList arrayList7 = new ArrayList();
                                Iterator it8 = arrayList5.iterator();
                                while (it8.hasNext()) {
                                    Object next4 = it8.next();
                                    if (!setLLILII.contains(((C238320zxt) next4).LIZ)) {
                                        arrayList7.add(next4);
                                    }
                                }
                                c238750zyaLIZ = C238750zya.LIZ(c238750zya4, 03SI.LJLJLLL(arrayList7, c238750zya4.LJIIIZ));
                            } else {
                                c238750zyaLIZ = C238750zya.LIZ(c238750zya3, arrayList5);
                            }
                            linkedHashMap4.put(next3, c238750zyaLIZ);
                        }
                    }
                }
                ArrayList arrayList8 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it9 = arrayList2.iterator();
                while (it9.hasNext()) {
                    arrayList8.add(((C238750zya) it9.next()).LIZ);
                }
                ArrayList arrayList9 = new ArrayList();
                Iterator it10 = arrayList8.iterator();
                while (it10.hasNext()) {
                    Object next5 = it10.next();
                    if (!arrayList4.contains(next5)) {
                        arrayList9.add(next5);
                    }
                }
                List listLJLJLLL = 03SI.LJLJLLL(arrayList4, arrayList9);
                arrayList2 = new ArrayList();
                Iterator it11 = ((ArrayList) listLJLJLLL).iterator();
                while (it11.hasNext()) {
                    Object obj2 = linkedHashMap4.get(it11.next());
                    if (obj2 != null) {
                        arrayList2.add(obj2);
                    }
                }
            }
        }
        return new 0MKM(arrayList2, arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C238320zxt LJII(String str) {
        C238320zxt c238320zxt;
        Iterator it = ((LinkedHashMap) this.LIZIZ).values().iterator();
        do {
            c238320zxt = null;
            if (!it.hasNext()) {
                break;
            }
            Iterator<T> it2 = ((C238750zya) it.next()).LJIIIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((C238320zxt) next).LIZ, str)) {
                    c238320zxt = next;
                    break;
                }
            }
            c238320zxt = c238320zxt;
        } while (c238320zxt == null);
        return c238320zxt;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final List<String> LJIIIIZZ(C238750zya c238750zya, 0wfa r16, boolean z, Map<String, C100M> map, Set<String> set, EnumC88400LZb enumC88400LZb) throws 09uT {
        ?? LJII;
        03FD arrayList;
        List<C238320zxt> list;
        String str = c238750zya.LIZ;
        C238750zya c238750zya2 = (C238750zya) ((LinkedHashMap) this.LIZIZ).get(str);
        if (c238750zya2 == null || (list = c238750zya2.LJIIIZ) == null) {
            LJII = 02y9.LJII();
        } else {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (((C238320zxt) obj).LJIJJ instanceof C239580zzv) {
                    arrayList2.add(obj);
                }
            }
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LJII = new LinkedHashMap(iLIZLLL);
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                LJII.put(((C238320zxt) next).LIZ, next);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            if (((C100M) entry.getValue()).LIZJ) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        ArrayList arrayList3 = new ArrayList();
        List<C238320zxt> list2 = c238750zya.LJIIIZ;
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (true) {
            int i = 1;
            if (!it2.hasNext()) {
                C238750zya c238750zya3 = (C238750zya) ((LinkedHashMap) this.LIZIZ).get(str);
                if (c238750zya3 == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    List<C238320zxt> list3 = c238750zya3.LJIIIZ;
                    arrayList = new ArrayList();
                    for (C238320zxt c238320zxt : list3) {
                        String str2 = c238320zxt.LIZ;
                        if (LJII.containsKey(str2) && !linkedHashSet.contains(str2) && !linkedHashSet2.contains(str2)) {
                            if (set.contains(str2)) {
                                int i2 = C88390LZa.LIZ[enumC88400LZb.ordinal()];
                                if (i2 == i || i2 == 2) {
                                    arrayList3.add(str2);
                                } else {
                                    if (i2 != 3) {
                                        throw new 09uT();
                                    }
                                    arrayList.add(c238320zxt);
                                }
                            } else {
                                arrayList.add(c238320zxt);
                            }
                        }
                        i = 1;
                    }
                }
                ArrayList arrayListLJLJLLL = arrayList4;
                if (!((Collection) arrayList).isEmpty()) {
                    ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
                    Iterator it3 = arrayList4.iterator();
                    while (it3.hasNext()) {
                        arrayList5.add(((C238320zxt) it3.next()).LIZ);
                    }
                    Set setLLILII = 03SI.LLILII(arrayList5);
                    ArrayList arrayList6 = new ArrayList();
                    for (Object obj2 : (Iterable) arrayList) {
                        if (!setLLILII.contains(((C238320zxt) obj2).LIZ)) {
                            arrayList6.add(obj2);
                        }
                    }
                    arrayListLJLJLLL = 03SI.LJLJLLL(arrayList6, arrayList4);
                }
                if (arrayListLJLJLLL.isEmpty()) {
                    ((ArrayList) this.LIZ).remove(str);
                    this.LIZIZ.remove(str);
                    if (r16 != null) {
                        this.LIZJ = r16;
                    }
                    this.LJ = true;
                    C237200zw5.LIZ.getClass();
                    C237200zw5.LIZJ("store", "shop group merge removed empty shop, shop=" + str);
                    return arrayList3;
                }
                C238750zya c238750zyaLIZ = C238750zya.LIZ(c238750zya, arrayListLJLJLLL);
                String str3 = c238750zyaLIZ.LIZ;
                if (((LinkedHashMap) this.LIZIZ).get(str3) == null) {
                    List<String> list4 = this.LIZ;
                    ListProtector.add(list4, z ? 0 : ((ArrayList) list4).size(), str3);
                } else if (z) {
                    ((ArrayList) this.LIZ).remove(str3);
                    ListProtector.add(this.LIZ, 0, str3);
                }
                this.LIZIZ.put(str3, c238750zyaLIZ);
                if (r16 != null) {
                    this.LIZJ = r16;
                }
                this.LJ = true;
                C237200zw5 c237200zw5 = C237200zw5.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("shop group merged, shop=");
                sbLIZ.append(str3);
                sbLIZ.append(" moveToTop=");
                sbLIZ.append(z);
                sbLIZ.append(" lines=");
                sbLIZ.append(c238750zyaLIZ.LJIIIZ.size());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c237200zw5.getClass();
                C237200zw5.LIZJ("store", strLIZIZ);
                return arrayList3;
            }
            C238320zxt c238320zxt2 = (C238320zxt) it2.next();
            String str4 = c238320zxt2.LIZ;
            linkedHashSet2.add(str4);
            if (set.contains(str4)) {
                int i3 = C88390LZa.LIZ[enumC88400LZb.ordinal()];
                if (i3 == 1) {
                    arrayList3.add(str4);
                } else if (i3 == 2) {
                    arrayList3.add(str4);
                    arrayList4.add(c238320zxt2);
                } else if (i3 != 3) {
                    throw new 09uT();
                }
            }
            if (!setKeySet.contains(str4)) {
                C238320zxt c238320zxt3 = (C238320zxt) LJII.get(str4);
                if (c238320zxt3 != null) {
                    linkedHashSet.add(str4);
                    if (Intrinsics.LJI(LJIIL(c238320zxt3), LJIIL(c238320zxt2))) {
                        arrayList3.add(str4);
                    } else {
                        c238320zxt2 = c238320zxt3;
                    }
                }
                arrayList4.add(c238320zxt2);
            }
        }
    }

    public final List<String> LJIIIZ(AnonymousClass1025 anonymousClass1025, Map<String, C100M> map) {
        0MKM r3 = LJI(true, anonymousClass1025.LIZ, map);
        ((ArrayList) this.LIZ).clear();
        List<String> list = this.LIZ;
        List list2 = r3.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((C238750zya) it.next()).LIZ);
        }
        ((ArrayList) list).addAll(arrayList);
        ((LinkedHashMap) this.LIZIZ).clear();
        for (C238750zya c238750zya : r3.LIZ) {
            this.LIZIZ.put(c238750zya.LIZ, c238750zya);
        }
        this.LIZJ = anonymousClass1025.LIZIZ;
        this.LIZLLL = new C102C(anonymousClass1025.LIZJ, anonymousClass1025.LIZLLL);
        this.LJ = true;
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        String str = "replaceAll merged " + r3.LIZ.size() + " shops, resolved=" + r3.LIZIZ.size();
        c237200zw5.getClass();
        C237200zw5.LIZJ("store", str);
        return r3.LIZIZ;
    }

    public final void LJIIJ(C238320zxt c238320zxt, String str) {
        C238750zya c238750zya = (C238750zya) ((LinkedHashMap) this.LIZIZ).get(str);
        if (c238750zya == null) {
            return;
        }
        Map<String, C238750zya> map = this.LIZIZ;
        List<C238320zxt> list = c238750zya.LJIIIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C238320zxt c238320zxt2 : list) {
            if (Intrinsics.LJI(c238320zxt2.LIZ, c238320zxt.LIZ)) {
                c238320zxt2 = c238320zxt;
            }
            arrayList.add(c238320zxt2);
        }
        map.put(str, C238750zya.LIZ(c238750zya, arrayList));
    }

    public final AnonymousClass1025 LJIIJJI() {
        boolean z;
        String str = null;
        if (!this.LJ) {
            return null;
        }
        List<String> list = this.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object obj = ((LinkedHashMap) this.LIZIZ).get(it.next());
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        0wfa r2 = this.LIZJ;
        C102C c102c = this.LIZLLL;
        if (c102c != null) {
            z = c102c.LIZ;
            str = c102c.LIZIZ;
        } else {
            z = false;
        }
        return new AnonymousClass1025(arrayList, r2, z, str);
    }
}
