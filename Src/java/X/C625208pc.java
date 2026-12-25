package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.BizStrategy;

/* renamed from: X.08pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C625208pc {
    public final C625508pf LIZ;
    public final ConcurrentHashMap<0NWS, List<0NWu>> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 0J4z> LIZJ = new ConcurrentHashMap<>();

    public C625208pc(C625508pf c625508pf) {
        this.LIZ = c625508pf;
    }

    public final 0J4z LIZ(String str) {
        return this.LIZJ.get(str);
    }

    public final List<0NW6> LIZIZ(String str) {
        0JLv r7;
        List listLIZJ;
        C625508pf c625508pf = this.LIZ;
        ConcurrentHashMap<String, List<0NW6>> concurrentHashMap = c625508pf.LIZ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0L);
        sbLIZ.append(str);
        List<0NW6> list = concurrentHashMap.get(02y4.LIZIZ(sbLIZ));
        List<0NW6> list2 = list;
        if (list == null) {
            try {
                0JDB r3 = 0JCq.LIZ().LIZJ();
                0JDC r72 = 0JCq.LIZ().LIZ();
                List listLJ = 0JCq.LIZ().LIZIZ().LJ(str);
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJ, 10));
                Iterator it = listLJ.iterator();
                while (it.hasNext()) {
                    arrayList.add(((0JEA) it.next()).LIZLLL);
                }
                List listLIZJ2 = r3.LIZJ(C03SI.LJJJJLI(arrayList));
                if (!listLIZJ2.isEmpty()) {
                    ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLIZJ2, 10));
                    Iterator it2 = listLIZJ2.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((0JFw) it2.next()).LJFF);
                    }
                    listLIZJ = r72.LIZJ(C03SI.LJJJJLI(arrayList2));
                } else {
                    listLIZJ = C03FD.INSTANCE;
                }
                0JEA r0 = (0JEA) C03SI.LJJLIIIIJ(listLJ);
                r7 = new 0JLv(listLJ, listLIZJ2, listLIZJ, r0 != null ? r0.LIZJ : 0);
            } catch (Exception unused) {
                C03FD c03fd = C03FD.INSTANCE;
                r7 = new 0JLv(c03fd, c03fd, c03fd, 0);
            }
            ArrayList arrayList3 = new ArrayList();
            for (0JFw r8 : r7.LIZIZ) {
                arrayList3.add(new 0NW6(r8.LIZLLL, (BizStrategy) GsonProtectorUtils.fromJson(05MK.LIZJ, r8.LJI, BizStrategy.class), new 0NWJ(r8.LIZJ, r7.LIZLLL, str, r8.LIZIZ, Collections.emptyMap()), C625508pf.LIZ(r8.LJFF, r7.LIZJ)));
            }
            boolean z = !arrayList3.isEmpty();
            list2 = arrayList3;
            if (z) {
                ConcurrentHashMap<String, List<0NW6>> concurrentHashMap2 = c625508pf.LIZ.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(0L);
                sbLIZ2.append(str);
                concurrentHashMap2.put(02y4.LIZIZ(sbLIZ2), arrayList3);
                list2 = arrayList3;
            }
        }
        return list2;
    }

    public final List<0NW6> LIZJ(int i) {
        List listLIZJ;
        this.LIZ.getClass();
        0JDB r4 = 0JCq.LIZ().LIZJ();
        0JDC r5 = 0JCq.LIZ().LIZ();
        List<0JEA> listLIZJ2 = 0JCq.LIZ().LIZIZ().LIZJ(i);
        int i2 = 10;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLIZJ2, 10));
        Iterator it = listLIZJ2.iterator();
        while (it.hasNext()) {
            arrayList.add(((0JEA) it.next()).LIZLLL);
        }
        List listLIZJ3 = r4.LIZJ(C03SI.LJJJJLI(arrayList));
        if (!listLIZJ3.isEmpty()) {
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLIZJ3, 10));
            Iterator it2 = listLIZJ3.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((0JFw) it2.next()).LJFF);
            }
            listLIZJ = r5.LIZJ(C03SI.LJJJJLI(arrayList2));
        } else {
            listLIZJ = C03FD.INSTANCE;
        }
        0JEA r0 = (0JEA) C03SI.LJJLIIIIJ(listLIZJ2);
        0JLv r6 = new 0JLv(listLIZJ2, listLIZJ3, listLIZJ, r0 != null ? r0.LIZJ : 0);
        ArrayList arrayList3 = new ArrayList();
        for (0JEA r42 : listLIZJ2) {
            List list = r6.LIZIZ;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj : list) {
                if (Intrinsics.LJI(((0JFw) obj).LIZIZ, r42.LIZLLL)) {
                    arrayList4.add(obj);
                }
            }
            ArrayList arrayList5 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList4, i2));
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                0JFw r9 = (0JFw) it3.next();
                arrayList5.add(Boolean.valueOf(arrayList3.add(new 0NW6(r9.LIZLLL, (BizStrategy) GsonProtectorUtils.fromJson(05MK.LIZJ, r9.LJI, BizStrategy.class), new 0NWJ(r9.LIZJ, r6.LIZLLL, r42.LIZIZ, r9.LIZIZ, Collections.emptyMap()), C625508pf.LIZ(r9.LJFF, r6.LIZJ)))));
                i2 = 10;
            }
        }
        return arrayList3;
    }

    public final void LIZLLL(String str) {
        for (Map.Entry<0NWS, List<0NWu>> entry : this.LIZIZ.entrySet()) {
            0NWS key = entry.getKey();
            List<0NWu> value = entry.getValue();
            if (key.LJ(str)) {
                key.LJI();
                Iterator<T> it = value.iterator();
                while (it.hasNext()) {
                    ((0NWu) it.next()).stop();
                }
                if (this.LIZJ.get(key.LIZIZ) != null) {
                    this.LIZJ.remove(key.LIZIZ);
                }
            }
        }
    }
}
