package X;

import Y.AComparatorS443S0100000_23_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300801IFe {
    public final String LIZ;
    public final int LIZIZ;
    public final List<AbstractC299391I9t> LIZJ;
    public final Map<Integer, String> LIZLLL;
    public final Map<Integer, String> LJ;
    public final List<AbstractC299371I9r> LJFF;

    public C300801IFe() {
        throw null;
    }

    public C300801IFe(String str, List<? extends AbstractC299391I9t> list) {
        this(str, list, (Map<Integer, String>) C754102y9.LJII());
    }

    public C300801IFe(String str, List list, int i) {
        this(str, list, C754102y9.LJII(), i, 03FD.INSTANCE);
    }

    public C300801IFe(String str, List<? extends AbstractC299391I9t> list, Map<Integer, String> map) {
        this(str, list, map, str.length(), 03FD.INSTANCE);
    }

    public C300801IFe(String str, List<? extends AbstractC299391I9t> list, Map<Integer, String> map, int i, List<? extends AbstractC299371I9r> list2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = Collections.unmodifiableList(03SI.LLIIL(list));
        Map<Integer, String> mapUnmodifiableMap = Collections.unmodifiableMap(C754102y9.LJIJJLI(map));
        this.LIZLLL = mapUnmodifiableMap;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<Integer, String> entry : mapUnmodifiableMap.entrySet()) {
            if (ListProtector.get(this.LIZJ, entry.getKey().intValue()) instanceof AbstractC299371I9r) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        this.LJ = Collections.unmodifiableMap(linkedHashMap);
        this.LJFF = Collections.unmodifiableList(03SI.LLIIL(list2));
    }

    public static List LIZ(C300801IFe c300801IFe) {
        List<AbstractC299391I9t> list = c300801IFe.LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((AbstractC299391I9t) it.next()).LIZLLL());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next());
        }
        return arrayList2;
    }

    public final boolean LIZIZ() {
        List<AbstractC299391I9t> list = this.LIZJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (!(((AbstractC299391I9t) it.next()) instanceof C299381I9s) || (!c0.LJJJJJ(((C299381I9s) r1).LIZ))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final List<C299401I9u> LIZJ(C299451I9z c299451I9z) {
        List<AbstractC299391I9t> list = this.LIZJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C299401I9u) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            AbstractC299371I9r abstractC299371I9r = (AbstractC299371I9r) next;
            if (c299451I9z == null || Intrinsics.LJI(abstractC299371I9r.LJFF(), c299451I9z)) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public final List<C299421I9w> LIZLLL() {
        List<AbstractC299391I9t> list = this.LIZJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C299421I9w) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x022a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C300821IFg LJ(X.C300801IFe r23) {
        /*
            Method dump skipped, instructions count: 582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300801IFe.LJ(X.1IFe):X.1IFg");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v23, types: [X.1IFk] */
    /* JADX WARN: Type inference failed for: r1v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.lang.Object] */
    public final C300801IFe LJFF(C300801IFe c300801IFe, C300801IFe c300801IFe2, Set<String> set) {
        Map linkedHashMap;
        Pair pair;
        Object next;
        C300821IFg.LIZLLL.getClass();
        Set setLLILII = 03SI.LLILII(c300801IFe.LIZLLL.values());
        Set setLLILII2 = 03SI.LLILII(c300801IFe2.LIZLLL.values());
        Set setLJIILL = 06Y8.LJIILL(06Y8.LJIILIIL(setLLILII2, setLLILII), set);
        List listLJIIIIZZ = C300791IFd.LJIIIIZZ(this);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIIIZZ, 10));
        Iterator it = ((ArrayList) listLJIIIIZZ).iterator();
        while (it.hasNext()) {
            C300861IFk c300861IFk = (C300861IFk) it.next();
            String str = c300861IFk.LIZJ;
            if (str == null) {
                "Preset rebasing requires snapshots with node IDs".toString();
                throw new IllegalArgumentException("Preset rebasing requires snapshots with node IDs");
            }
            arrayList.add(new Pair(str, c300861IFk));
        }
        List listLJIIIIZZ2 = C300791IFd.LJIIIIZZ(c300801IFe2);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) listLJIIIIZZ2).iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            String str2 = ((C300861IFk) next2).LIZJ;
            if (str2 == null) {
                "Preset rebasing requires snapshots with node IDs".toString();
                throw new IllegalArgumentException("Preset rebasing requires snapshots with node IDs");
            }
            if (setLJIILL.contains(str2)) {
                arrayList2.add(next2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next3 = it3.next();
            Object first = ((Pair) next3).getFirst();
            if (!setLLILII.contains(first) && !setLLILII2.contains(first)) {
                arrayList3.add(next3);
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            C300861IFk c300861IFk2 = (C300861IFk) it4.next();
            ArrayList arrayList4 = new ArrayList();
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                Object next4 = it5.next();
                Pair pair2 = (Pair) next4;
                Object first2 = pair2.getFirst();
                C300861IFk c300861IFk3 = (C300861IFk) pair2.getSecond();
                if (!linkedHashSet.contains(first2) && Intrinsics.LJI(c300861IFk3.LIZ, c300861IFk2.LIZ) && Intrinsics.LJI(c300861IFk3.LIZIZ, c300861IFk2.LIZIZ)) {
                    arrayList4.add(next4);
                }
            }
            Iterator it6 = arrayList4.iterator();
            while (true) {
                if (!it6.hasNext()) {
                    next = null;
                    break;
                }
                next = it6.next();
                if (Intrinsics.LJI(((C300861IFk) ((Pair) next).getSecond()).LJII, c300861IFk2.LJII)) {
                    break;
                }
            }
            Pair pair3 = (Pair) next;
            if (pair3 != null || (pair3 = (Pair) 03SI.LJJLIIIIJ(arrayList4)) != null) {
                linkedHashSet.add(pair3.getFirst());
            }
        }
        Set setLJIILL2 = 06Y8.LJIILL(06Y8.LJIILIIL(setLLILII, setLLILII2), set);
        ArrayList arrayList5 = new ArrayList();
        Iterator it7 = arrayList.iterator();
        while (it7.hasNext()) {
            Object next5 = it7.next();
            Object first3 = ((Pair) next5).getFirst();
            if (!setLJIILL2.contains(first3) && !linkedHashSet.contains(first3)) {
                arrayList5.add(next5);
            }
        }
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList5, 10));
        Iterator it8 = arrayList5.iterator();
        while (it8.hasNext()) {
            arrayList6.add(((Pair) it8.next()).getFirst());
        }
        Set setLLILII3 = 03SI.LLILII(arrayList6);
        List<AbstractC299391I9t> list = this.LIZJ;
        ArrayList arrayList7 = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str3 = this.LIZLLL.get(Integer.valueOf(i));
            if ((obj instanceof C299381I9s) && str3 != null) {
                arrayList7.add(new Pair(str3, obj));
            }
            i = i2;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it9 = arrayList7.iterator();
        while (it9.hasNext()) {
            Object next6 = it9.next();
            Object first4 = ((Pair) next6).getFirst();
            Object arrayList8 = linkedHashMap2.get(first4);
            if (arrayList8 == null) {
                arrayList8 = new ArrayList();
                linkedHashMap2.put(first4, arrayList8);
            }
            ((List) arrayList8).add(next6);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap2.size()));
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            Object key = entry.getKey();
            List list2 = (List) entry.getValue();
            linkedHashMap3.put(key, new C299381I9s(03SI.LJJLIIIJLJLI(list2, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(526), 30), ((C299381I9s) ((Pair) 03SI.LJJL(list2)).getSecond()).LIZIZ));
        }
        ArrayList arrayList9 = new ArrayList();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        int i3 = 0;
        int i4 = 0;
        for (Object obj2 : c300801IFe2.LIZJ) {
            int i5 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            AbstractC299391I9t abstractC299391I9t = (AbstractC299391I9t) obj2;
            String str4 = c300801IFe2.LIZLLL.get(Integer.valueOf(i3));
            if (abstractC299391I9t instanceof C299381I9s) {
                if (str4 == null) {
                    arrayList9.add(abstractC299391I9t);
                } else if (setLJIILL.contains(str4)) {
                    C300791IFd.LJIIJJI(abstractC299391I9t, str4, arrayList9, linkedHashMap4);
                } else {
                    AbstractC299391I9t abstractC299391I9t2 = (AbstractC299391I9t) linkedHashMap3.get(str4);
                    if (abstractC299391I9t2 != null) {
                        C300791IFd.LJIIJJI(abstractC299391I9t2, str4, arrayList9, linkedHashMap4);
                    }
                }
            } else if (03SI.LJJJJJL(str4, setLJIILL)) {
                if (str4 == null) {
                    "Preset rebasing requires snapshots with node IDs".toString();
                    throw new IllegalArgumentException("Preset rebasing requires snapshots with node IDs");
                }
                C300791IFd.LJIIJJI(abstractC299391I9t, str4, arrayList9, linkedHashMap4);
            } else if (03SI.LJJJJJL(str4, setLLILII3)) {
                do {
                    pair = (Pair) ListProtector.get(arrayList5, i4);
                    C300791IFd.LJIIJJI(((C300861IFk) pair.getSecond()).LJI, (String) pair.getFirst(), arrayList9, linkedHashMap4);
                    i4++;
                } while (!setLLILII2.contains(pair.getFirst()));
            }
            i3 = i5;
        }
        while (i4 < arrayList5.size()) {
            Pair pair4 = (Pair) ListProtector.get(arrayList5, i4);
            C300791IFd.LJIIJJI(((C300861IFk) pair4.getSecond()).LJI, (String) pair4.getFirst(), arrayList9, linkedHashMap4);
            i4++;
        }
        C300801IFe c300801IFe3 = new C300801IFe(c300801IFe2.LIZ, arrayList9, linkedHashMap4);
        Set setLJIILIIL = 06Y8.LJIILIIL(C300791IFd.LIZ(this, c300801IFe), set);
        if (!setLJIILIIL.isEmpty()) {
            Set setLIZ = C300791IFd.LIZ(c300801IFe, c300801IFe2);
            List listLJIIIIZZ3 = C300791IFd.LJIIIIZZ(c300801IFe3);
            ArrayList arrayList10 = new ArrayList(0305.LJIJJ(listLJIIIIZZ3, 10));
            ArrayList arrayList11 = (ArrayList) listLJIIIIZZ3;
            Iterator it10 = arrayList11.iterator();
            while (it10.hasNext()) {
                arrayList10.add(((C300861IFk) it10.next()).LIZJ);
            }
            Set setLLILII4 = 03SI.LLILII(arrayList10);
            List listLJIIIIZZ4 = C300791IFd.LJIIIIZZ(this);
            ArrayList arrayList12 = new ArrayList();
            ArrayList arrayList13 = (ArrayList) listLJIIIIZZ4;
            Iterator it11 = arrayList13.iterator();
            while (it11.hasNext()) {
                Object next7 = it11.next();
                C300861IFk c300861IFk4 = (C300861IFk) next7;
                if (03SI.LJJJJJL(c300861IFk4.LIZJ, setLJIILIIL) && !03SI.LJJJJJL(c300861IFk4.LIZJ, setLIZ) && setLLILII4.contains(c300861IFk4.LIZJ)) {
                    arrayList12.add(next7);
                }
            }
            if (!arrayList12.isEmpty()) {
                String strLJIILL = C300791IFd.LJIILL(this);
                String strLJIILL2 = C300791IFd.LJIILL(c300801IFe3);
                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                Iterator it12 = arrayList12.iterator();
                while (it12.hasNext()) {
                    Object next8 = it12.next();
                    Integer numValueOf = Integer.valueOf(((C300861IFk) next8).LJ);
                    Object arrayList14 = linkedHashMap5.get(numValueOf);
                    if (arrayList14 == null) {
                        arrayList14 = new ArrayList();
                        linkedHashMap5.put(numValueOf, arrayList14);
                    }
                    ((List) arrayList14).add(next8);
                }
                LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                int iLJIILJJIL = C300791IFd.LJIILJJIL(strLJIILL, strLJIILL2, new 0qD5(linkedHashMap5, linkedHashMap6), false);
                if (iLJIILJJIL == 0) {
                    linkedHashMap = C754102y9.LJII();
                } else {
                    linkedHashMap = new LinkedHashMap();
                    C300791IFd.LJIILJJIL(strLJIILL, strLJIILL2, new 0qDL(linkedHashMap5, linkedHashMap6, strLJIILL2, strLJIILL, iLJIILJJIL, linkedHashMap), true);
                }
                if (!arrayList11.isEmpty()) {
                    Iterator it13 = arrayList11.iterator();
                    while (it13.hasNext()) {
                        C300861IFk c300861IFk5 = (C300861IFk) it13.next();
                        Integer num = (Integer) linkedHashMap.get(c300861IFk5.LIZJ);
                        if (num != null && num.intValue() != c300861IFk5.LJ) {
                            int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(listLJIIIIZZ4, 10));
                            if (iLIZLLL < 16) {
                                iLIZLLL = 16;
                            }
                            LinkedHashMap linkedHashMap7 = new LinkedHashMap(iLIZLLL);
                            Iterator it14 = arrayList13.iterator();
                            while (it14.hasNext()) {
                                C300861IFk c300861IFk6 = (C300861IFk) it14.next();
                                Pair pair5 = new Pair(c300861IFk6.LIZJ, Integer.valueOf(c300861IFk6.LIZLLL));
                                linkedHashMap7.put(pair5.getFirst(), pair5.getSecond());
                            }
                            LinkedHashMap linkedHashMap8 = new LinkedHashMap();
                            Iterator it15 = arrayList11.iterator();
                            while (it15.hasNext()) {
                                Object next9 = it15.next();
                                C300861IFk c300861IFk7 = (C300861IFk) next9;
                                Integer num2 = (Integer) linkedHashMap.get(c300861IFk7.LIZJ);
                                Integer numValueOf2 = Integer.valueOf(num2 != null ? num2.intValue() : c300861IFk7.LJ);
                                Object arrayList15 = linkedHashMap8.get(numValueOf2);
                                if (arrayList15 == null) {
                                    arrayList15 = new ArrayList();
                                    linkedHashMap8.put(numValueOf2, arrayList15);
                                }
                                ((List) arrayList15).add(next9);
                            }
                            TreeMap treeMap = new TreeMap(linkedHashMap8);
                            ArrayList arrayList16 = new ArrayList(treeMap.size());
                            for (Map.Entry entry2 : treeMap.entrySet()) {
                                Object key2 = entry2.getKey();
                                List<??> list3 = (List) entry2.getValue();
                                ArrayList arrayList17 = new ArrayList();
                                for (Object obj3 : list3) {
                                    if (linkedHashMap7.containsKey(((C300861IFk) obj3).LIZJ)) {
                                        arrayList17.add(obj3);
                                    }
                                }
                                List listLLD = 03SI.LLD(new AComparatorS443S0100000_23_I1(linkedHashMap7, 6), arrayList17);
                                ArrayList arrayList18 = new ArrayList(0305.LJIJJ(list3, 10));
                                int i6 = 0;
                                for (?? r1 : list3) {
                                    if (linkedHashMap7.containsKey(r1.LIZJ)) {
                                        r1 = ListProtector.get(listLLD, i6);
                                        i6++;
                                    }
                                    arrayList18.add(r1);
                                }
                                arrayList16.add(new Pair(key2, arrayList18));
                            }
                            ArrayList arrayList19 = new ArrayList();
                            LinkedHashMap linkedHashMap9 = new LinkedHashMap();
                            03KK r6 = new 03KK();
                            int i7 = 0;
                            int i8 = 0;
                            for (Object obj4 : c300801IFe3.LIZJ) {
                                int i9 = i7 + 1;
                                if (i7 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                AbstractC299391I9t abstractC299391I9t3 = (AbstractC299391I9t) obj4;
                                if (abstractC299391I9t3 instanceof C299381I9s) {
                                    C299381I9s c299381I9s = (C299381I9s) abstractC299391I9t3;
                                    int length = c299381I9s.LIZ.length() + i8;
                                    int i10 = 0;
                                    while (r6.element < arrayList16.size() && ((Number) ((Pair) ListProtector.get(arrayList16, r6.element)).getFirst()).intValue() <= length) {
                                        int iIntValue = ((Number) ((Pair) ListProtector.get(arrayList16, r6.element)).getFirst()).intValue() - i8;
                                        if (iIntValue > i10) {
                                            C300791IFd.LJIIL(new C299381I9s(c299381I9s.LIZ.substring(i10, iIntValue), c299381I9s.LIZIZ), c300801IFe3.LIZLLL.get(Integer.valueOf(i7)), arrayList19, linkedHashMap9);
                                        }
                                        C300791IFd.LJIILIIL(arrayList16, r6, linkedHashMap9, arrayList19);
                                        i10 = iIntValue;
                                    }
                                    if (i10 < c299381I9s.LIZ.length()) {
                                        C300791IFd.LJIIL(new C299381I9s(c299381I9s.LIZ.substring(i10), c299381I9s.LIZIZ), c300801IFe3.LIZLLL.get(Integer.valueOf(i7)), arrayList19, linkedHashMap9);
                                    }
                                    i8 = length;
                                }
                                i7 = i9;
                            }
                            while (r6.element < arrayList16.size()) {
                                C300791IFd.LJIILIIL(arrayList16, r6, linkedHashMap9, arrayList19);
                            }
                            return new C300801IFe(c300801IFe3.LIZ, arrayList19, linkedHashMap9);
                        }
                    }
                }
            }
        }
        return c300801IFe3;
    }

    public final <T> List<C1IBH<T>> LJI(C1IF9<T> c1if9) {
        List<AbstractC299391I9t> list = this.LIZJ;
        ArrayList arrayList = new ArrayList();
        for (T t : list) {
            if (t instanceof C1IBH) {
                arrayList.add(t);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C1IBH<T> c1ibhLIZJ = c1if9.LIZJ((C1IBH) it.next());
            if (c1ibhLIZJ != null) {
                arrayList2.add(c1ibhLIZJ);
            }
        }
        return arrayList2;
    }
}
