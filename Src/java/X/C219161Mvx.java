package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.share.silent.d;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.1Mvx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219161Mvx {
    public static final List<d> LIZ = 0304.LJIIJJI(new d[]{d.LJIILIIL, d.LJIIIZ});

    public static List LIZ(List list) {
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (hashSet.add(((d) obj).LIZ)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static List LIZIZ(Activity activity, boolean z) {
        return z ? 0304.LJIIJJI(new d[]{d.LJIILIIL, d.LJIIIZ}) : activity == null ? 03FD.INSTANCE : C219001Mvh.LJI(activity);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static List LIZJ(Activity activity, boolean z) throws 09uT {
        03FD r2;
        List listLIZIZ;
        0QGn r22;
        ArrayList arrayList;
        C219201Mw1 c219201Mw1 = EnumC219191Mw0.Companion;
        int iLIZ = C219221Mw3.LIZ();
        c219201Mw1.getClass();
        EnumC219191Mw0 enumC219191Mw0LIZ = C219201Mw1.LIZ(iLIZ);
        List listLIZ = C218661Mv9.LIZ();
        if (C219271Mw8.LIZ() && enumC219191Mw0LIZ != EnumC219191Mw0.CONTROL && activity != null) {
            0AgJ r23 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("build full channel list, group=");
            sbLIZ.append(enumC219191Mw0LIZ);
            sbLIZ.append(" fromLegacyCell=");
            sbLIZ.append(z);
            sbLIZ.append(" panelKeys=");
            sbLIZ.append(listLIZ.size());
            C055405xg.LJIILL(r23, "SilentShareChannel", 02y4.LIZIZ(sbLIZ));
            Set setLIZ = 1558.LIZ();
            if (listLIZ.isEmpty()) {
                List listLJIIIZ = LJIIIZ(activity, setLIZ, z);
                HashSet hashSet = new HashSet();
                arrayList = new ArrayList();
                Iterator it = ((ArrayList) listLJIIIZ).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (hashSet.add(((d) next).LIZ)) {
                        arrayList.add(next);
                    }
                }
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listLIZ) {
                    if (LJI(activity, (String) obj, setLIZ)) {
                        arrayList2.add(obj);
                    }
                }
                List listLJII = C219001Mvh.LJII(activity, arrayList2, true);
                if (enumC219191Mw0LIZ != EnumC219191Mw0.MAIN_PANEL_WITH_SILENT_ORDER) {
                    HashSet hashSet2 = new HashSet();
                    arrayList = new ArrayList();
                    for (Object obj2 : listLJII) {
                        if (hashSet2.add(((d) obj2).LIZ)) {
                            arrayList.add(obj2);
                        }
                    }
                } else {
                    List listLJIIIZ2 = LJIIIZ(activity, setLIZ, z);
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLJIIIZ2, 10));
                    Iterator it2 = ((ArrayList) listLJIIIZ2).iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(((d) it2.next()).LIZ);
                    }
                    Set setLLILII = 03SI.LLILII(arrayList3);
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj3 : listLJII) {
                        if (!setLLILII.contains(((d) obj3).LIZ)) {
                            arrayList4.add(obj3);
                        }
                    }
                    List listLJLJLLL = 03SI.LJLJLLL(listLJIIIZ2, arrayList4);
                    HashSet hashSet3 = new HashSet();
                    arrayList = new ArrayList();
                    Iterator it3 = ((ArrayList) listLJLJLLL).iterator();
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        if (hashSet3.add(((d) next2).LIZ)) {
                            arrayList.add(next2);
                        }
                    }
                }
            }
            return arrayList;
        }
        if (activity == null) {
            r2 = 03FD.INSTANCE;
        } else if (enumC219191Mw0LIZ == EnumC219191Mw0.CONTROL) {
            r2 = C219001Mvh.LJI(activity);
        } else {
            List listLIZ2 = C218661Mv9.LIZ();
            r2 = listLIZ2.isEmpty() ? z ? 0304.LJIIJJI(new d[]{d.LJIILIIL, d.LJIIIZ}) : C219001Mvh.LJI(activity) : C219001Mvh.LJII(activity, listLIZ2, true);
        }
        int i = C219181Mvz.LIZ[enumC219191Mw0LIZ.ordinal()];
        if (i == 1) {
            listLIZIZ = LIZIZ(activity, z);
        } else if (i == 2) {
            listLIZIZ = LIZ(r2);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            List listLIZ3 = LIZ(r2);
            List listLIZIZ2 = LIZIZ(activity, z);
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLIZIZ2, 10));
            Iterator it4 = listLIZIZ2.iterator();
            while (it4.hasNext()) {
                arrayList5.add(((d) it4.next()).LIZ);
            }
            Set setLLILII2 = 03SI.LLILII(arrayList5);
            ArrayList arrayList6 = new ArrayList();
            Iterator it5 = ((ArrayList) listLIZ3).iterator();
            while (it5.hasNext()) {
                Object next3 = it5.next();
                if (!setLLILII2.contains(((d) next3).LIZ)) {
                    arrayList6.add(next3);
                }
            }
            listLIZIZ = 03SI.LJLJLLL(listLIZIZ2, arrayList6);
        }
        if (enumC219191Mw0LIZ == EnumC219191Mw0.CONTROL || activity == null) {
            HashSet hashSet4 = new HashSet();
            ArrayList arrayList7 = new ArrayList();
            for (Object obj4 : listLIZIZ) {
                if (hashSet4.add(((d) obj4).LIZ)) {
                    arrayList7.add(obj4);
                }
            }
            return arrayList7;
        }
        Set setLIZ2 = 1558.LIZ();
        ArrayList arrayList8 = new ArrayList();
        for (Object obj5 : listLIZIZ) {
            d dVar = (d) obj5;
            if (!setLIZ2.contains(dVar.LIZ) && (r22 = 0QGq.LIZ(dVar.LIZ, activity, 4)) != null && r22.LJIIL(activity) && r22.LJIILLIIL() && !C219021Mvj.LJ.contains(r22.key())) {
                arrayList8.add(obj5);
            }
        }
        HashSet hashSet5 = new HashSet();
        ArrayList arrayList9 = new ArrayList();
        Iterator it6 = arrayList8.iterator();
        while (it6.hasNext()) {
            Object next4 = it6.next();
            if (hashSet5.add(((d) next4).LIZ)) {
                arrayList9.add(next4);
            }
        }
        return arrayList9;
    }

    public static C219251Mw6 LIZLLL(Activity activity) throws 09uT {
        List listLIZJ = LIZJ(activity, false);
        int size = listLIZJ.size();
        C219201Mw1 c219201Mw1 = EnumC219191Mw0.Companion;
        int iLIZ = C219221Mw3.LIZ();
        c219201Mw1.getClass();
        int iLJ = (C219201Mw1.LIZ(iLIZ) == EnumC219191Mw0.CONTROL || C218661Mv9.LIZ().isEmpty()) ? C219001Mvh.LJ() : 0HSf.LJ().LIZIZ;
        return new C219251Mw6(size, iLJ, false, listLIZJ);
    }

    public static boolean LJ(Activity activity, Set set, boolean z) {
        List<d> listLIZ = z ? LIZ : C219001Mvh.LIZ();
        if ((listLIZ instanceof Collection) && listLIZ.isEmpty()) {
            return false;
        }
        Iterator<T> it = listLIZ.iterator();
        while (it.hasNext()) {
            if (LJI(activity, ((d) it.next()).LIZ, set)) {
                return true;
            }
        }
        return false;
    }

    public static Boolean LJFF(Activity activity, boolean z) {
        C219201Mw1 c219201Mw1 = EnumC219191Mw0.Companion;
        int iLIZ = C219221Mw3.LIZ();
        c219201Mw1.getClass();
        EnumC219191Mw0 enumC219191Mw0LIZ = C219201Mw1.LIZ(iLIZ);
        if (enumC219191Mw0LIZ == EnumC219191Mw0.CONTROL) {
            if (z || !C219271Mw8.LIZ() || activity == null) {
                return null;
            }
            return Boolean.valueOf(C219001Mvh.LIZIZ(activity));
        }
        if (activity == null) {
            return null;
        }
        if (!C219001Mvh.LIZJ()) {
            return Boolean.FALSE;
        }
        Set setLIZ = 1558.LIZ();
        List listLIZ = C218661Mv9.LIZ();
        if (listLIZ.isEmpty()) {
            return Boolean.valueOf(LJ(activity, setLIZ, z));
        }
        if (!(listLIZ instanceof Collection) || !listLIZ.isEmpty()) {
            Iterator it = listLIZ.iterator();
            while (it.hasNext()) {
                if (LJI(activity, (String) it.next(), setLIZ)) {
                    return Boolean.TRUE;
                }
            }
        }
        return enumC219191Mw0LIZ == EnumC219191Mw0.ALIGN_MAIN_PANEL ? Boolean.FALSE : Boolean.valueOf(LJ(activity, setLIZ, z));
    }

    public static boolean LJI(Activity activity, String str, Set set) {
        0QGn r2;
        if (set.contains(str) || (r2 = 0QGq.LIZ(str, activity, 4)) == null || !r2.LJIILLIIL() || C219021Mvj.LJ.contains(r2.key())) {
            return false;
        }
        return r2.LJIIL(activity);
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0097, code lost:
    
        if (r1 == null) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.InterfaceC219211Mw2 LJII(android.app.Activity r6, java.lang.String r7, boolean r8) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219161Mvx.LJII(android.app.Activity, java.lang.String, boolean):X.1Mw2");
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
    
        if ((!((java.util.Map) com.ss.android.ugc.aweme.share.silent.d.LJIILL.getValue()).containsKey(r0)) != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002e, code lost:
    
        r1 = LJII(r2, r0, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        if ((r1 instanceof X.C219171Mvy) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003d, code lost:
    
        if (((X.C219171Mvy) r1).LIZ.LJ == r4) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        return X.C219231Mw4.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
    
        if (r0 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:?, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.InterfaceC219211Mw2 LJIIIIZZ(android.app.Activity r2, boolean r3, int r4) {
        /*
            if (r4 == 0) goto L56
            r0 = 102(0x66, float:1.43E-43)
            if (r4 == r0) goto L56
            r0 = 1000(0x3e8, float:1.401E-42)
            if (r4 < r0) goto L42
            int r1 = r4 + (-1000)
            java.util.List r0 = X.0HRD.LIZJ()
            if (r0 == 0) goto L56
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r1, r0)
            com.ss.android.ugc.aweme.share.base.model.ShareChannelInfo r0 = (com.ss.android.ugc.aweme.share.base.model.ShareChannelInfo) r0
            if (r0 == 0) goto L56
            java.lang.String r0 = r0.channelKey
            if (r0 == 0) goto L56
            X.02zH<java.util.Map<java.lang.String, java.lang.Integer>> r1 = com.ss.android.ugc.aweme.share.silent.d.LJIILL
            java.lang.Object r1 = r1.getValue()
            java.util.Map r1 = (java.util.Map) r1
            boolean r1 = r1.containsKey(r0)
            r1 = r1 ^ 1
            if (r1 == 0) goto L56
        L2e:
            X.1Mw2 r1 = LJII(r2, r0, r3)
            boolean r0 = r1 instanceof X.C219171Mvy
            if (r0 == 0) goto L41
            r0 = r1
            X.1Mvy r0 = (X.C219171Mvy) r0
            com.ss.android.ugc.aweme.share.silent.d r0 = r0.LIZ
            int r0 = r0.LJ
            if (r0 == r4) goto L41
            X.1Mw4 r1 = X.C219231Mw4.LIZ
        L41:
            return r1
        L42:
            X.02zH<java.util.Map<java.lang.Integer, java.lang.String>> r0 = com.ss.android.ugc.aweme.share.silent.d.LJIILLIIL
            java.lang.Object r1 = r0.getValue()
            java.util.Map r1 = (java.util.Map) r1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L2e
        L56:
            X.1Mw5 r0 = X.C219241Mw5.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219161Mvx.LJIIIIZZ(android.app.Activity, boolean, int):X.1Mw2");
    }

    public static List LJIIIZ(Activity activity, Set set, boolean z) {
        List<d> listLIZ = z ? LIZ : C219001Mvh.LIZ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            if (LJI(activity, ((d) obj).LIZ, set)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
