package X;

import Y.AComparatorS37S0000000_34_I1;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1FtY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241901FtY {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static List LIZ(List list, AbstractC241931Ftb abstractC241931Ftb) throws 09uT {
        List listLLD;
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (hashSet.add(((C241561Ft0) obj).LJ)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((C241561Ft0) next).LJIILIIL == 0LQE.NONE) {
                arrayList2.add(next);
            }
        }
        long jLIZ = abstractC241931Ftb.LIZ() * 2592000000L;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            long jLIZJ = jCurrentTimeMillis - LIZJ((C241561Ft0) next2);
            EnumC241911FtZ enumC241911FtZ = jLIZJ > jLIZ ? EnumC241911FtZ.HALF_YEAR_AGO : jLIZJ > 7776000000L ? EnumC241911FtZ.THREE_MONTHS_AGO : jLIZJ > 2592000000L ? EnumC241911FtZ.ONE_MONTH_AGO : EnumC241911FtZ.WITHIN_MONTH;
            Object arrayList3 = linkedHashMap.get(enumC241911FtZ);
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                linkedHashMap.put(enumC241911FtZ, arrayList3);
            }
            ((List) arrayList3).add(next2);
        }
        List<EnumC241911FtZ> listLJIIJJI = 0304.LJIIJJI(new EnumC241911FtZ[]{EnumC241911FtZ.HALF_YEAR_AGO, EnumC241911FtZ.THREE_MONTHS_AGO, EnumC241911FtZ.ONE_MONTH_AGO, EnumC241911FtZ.WITHIN_MONTH});
        ArrayList arrayList4 = new ArrayList();
        for (EnumC241911FtZ enumC241911FtZ2 : listLJIIJJI) {
            03FD r2 = (List) linkedHashMap.get(enumC241911FtZ2);
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            if (!r2.isEmpty()) {
                if (abstractC241931Ftb instanceof C242081Ftq) {
                    listLLD = 03SI.LLD(new AComparatorS37S0000000_34_I1(17), r2);
                } else {
                    if (!(abstractC241931Ftb instanceof C242071Ftp)) {
                        throw new 09uT();
                    }
                    listLLD = 03SI.LLD(new AComparatorS37S0000000_34_I1(18), r2);
                }
                0t1F r5 = new 0t1F(enumC241911FtZ2);
                Iterator it3 = r2.iterator();
                long j = 0;
                while (it3.hasNext()) {
                    j += ((C241561Ft0) it3.next()).LJI;
                }
                arrayList4.add(new 0t1D(r5, listLLD, j));
            }
        }
        return arrayList4;
    }

    public static final List LIZIZ(long j, List list) {
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (hashSet.add(((C241561Ft0) obj).LJ)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((C241561Ft0) next).LJIILIIL == 0LQE.NONE) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (((C241561Ft0) next2).LJI >= j) {
                arrayList3.add(next2);
            } else {
                arrayList4.add(next2);
            }
        }
        Pair pair = new Pair(arrayList3, arrayList4);
        List<Pair> listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair(Boolean.TRUE, pair.getFirst()), new Pair(Boolean.FALSE, pair.getSecond())});
        ArrayList arrayList5 = new ArrayList();
        for (Pair pair2 : listLJIIJJI) {
            boolean zBooleanValue = ((Boolean) pair2.getFirst()).booleanValue();
            List list2 = (List) pair2.getSecond();
            if (!list2.isEmpty()) {
                0t1G r6 = new 0t1G(zBooleanValue);
                List listLLD = 03SI.LLD(new AComparatorS37S0000000_34_I1(19), list2);
                Iterator it3 = list2.iterator();
                long j2 = 0;
                while (it3.hasNext()) {
                    j2 += ((C241561Ft0) it3.next()).LJI;
                }
                arrayList5.add(new 0t1D(r6, listLLD, j2));
            }
        }
        return arrayList5;
    }

    public static final long LIZJ(C241561Ft0 c241561Ft0) {
        long j = c241561Ft0.LJIIIZ;
        return j <= 0 ? c241561Ft0.LJIIJ : j;
    }
}
