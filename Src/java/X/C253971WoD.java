package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS383S0200000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253971WoD {
    public Object LIZ;
    public Object LIZIZ;
    public Map<String, Object> LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public final C247501Wdm<C253331WnB> LIZ(Object obj, C247471Wdj c247471Wdj, C255031Wpv c255031Wpv, int i) {
        ArrayList arrayList;
        C253331WnB c253331WnB = new C253331WnB(0.0f, 1);
        List<Object> listLJIIL = C253621Wne.LJIIL(obj);
        if (listLJIIL != null) {
            arrayList = new ArrayList(0305.LJIJJ(listLJIIL, 10));
            Iterator<T> it = listLJIIL.iterator();
            while (it.hasNext()) {
                C253331WnB c253331WnBLIZLLL = C253621Wne.LIZLLL(c255031Wpv, it.next());
                if (c253331WnBLIZLLL == null) {
                    c253331WnBLIZLLL = c253331WnB;
                }
                arrayList.add(c253331WnBLIZLLL);
            }
        } else {
            arrayList = null;
        }
        return C247491Wdl.LIZIZ(arrayList, this.LIZJ, c247471Wdj, c253331WnB, i, new AwS383S0200000_42_I1(c255031Wpv, c253331WnB, 70));
    }

    public final C247501Wdm<C253331WnB> LIZIZ(Object obj, C247471Wdj c247471Wdj, C255031Wpv c255031Wpv) {
        ArrayList arrayList;
        C253331WnB c253331WnB = new C253331WnB(0.0f, 1);
        List<Object> listLJIIL = C253621Wne.LJIIL(obj);
        if (listLJIIL != null) {
            arrayList = new ArrayList(0305.LJIJJ(listLJIIL, 10));
            Iterator<T> it = listLJIIL.iterator();
            while (it.hasNext()) {
                C253331WnB c253331WnBLIZLLL = C253621Wne.LIZLLL(c255031Wpv, it.next());
                if (c253331WnBLIZLLL == null) {
                    c253331WnBLIZLLL = c253331WnB;
                }
                arrayList.add(c253331WnBLIZLLL);
            }
        } else {
            arrayList = null;
        }
        return C247491Wdl.LIZLLL(arrayList, this.LIZJ, c247471Wdj, c253331WnB, new AwS383S0200000_42_I1(c255031Wpv, c253331WnB, 71));
    }

    public final int LIZJ(Map<String, ? extends Object> map) {
        int i;
        int i2 = 0;
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (Intrinsics.LJI(key, "margin")) {
                if (!Intrinsics.LJI(this.LIZ, value)) {
                    this.LIZ = value;
                    this.LJ = true;
                    i2 |= 2;
                }
            } else if (!Intrinsics.LJI(key, "padding")) {
                if (C247471Wdj.LJI.LIZ(key)) {
                    i = 1;
                } else if (C247471Wdj.LJII.LIZ(key)) {
                    i = 2;
                } else if (C247471Wdj.LJIIIIZZ.LIZ(key)) {
                    i = 4;
                }
                Map map2 = this.LIZJ;
                if (map2 == null) {
                    map2 = new HashMap();
                    this.LIZJ = map2;
                }
                if (!map2.containsKey(key) || (!Intrinsics.LJI(map2.get(key), value))) {
                    map2.put(key, value);
                    i2 |= i;
                }
                if (i == 1) {
                    this.LIZLLL = true;
                } else if (i == 2) {
                    this.LJ = true;
                } else if (i == 4) {
                    this.LJFF = true;
                }
            } else if (!Intrinsics.LJI(this.LIZIZ, value)) {
                this.LIZIZ = value;
                this.LJFF = true;
                i2 |= 4;
            }
        }
        return i2;
    }
}
