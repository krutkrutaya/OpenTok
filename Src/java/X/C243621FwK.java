package X;

import com.bytedance.bddatefmt.BDDateFormat;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243621FwK {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C241561Ft0 c241561Ft0) {
        int i = c241561Ft0.LIZLLL;
        if (i == 106) {
            c241561Ft0.LIZLLL = 118;
        } else if (i == 114) {
            c241561Ft0.LIZLLL = 119;
        }
    }

    public static List LIZIZ(List list) {
        ArrayList arrayList = new ArrayList();
        if ((!list.isEmpty()) && (03SI.LJJL(list) instanceof C241571Ft1)) {
            arrayList.add(03SI.LJJL(list));
        }
        Iterator it = list.iterator();
        String str = "";
        while (it.hasNext()) {
            C243081FvS c243081FvS = (C243081FvS) it.next();
            if (c243081FvS instanceof C241561Ft0) {
                String str2 = ((C241561Ft0) c243081FvS).LJJIJLIJ;
                if (Intrinsics.LJI(str2, str)) {
                    arrayList.add(c243081FvS);
                } else {
                    arrayList.add(new C243351Fvt(str2, 1));
                    arrayList.add(c243081FvS);
                    str = str2;
                }
            }
        }
        return arrayList;
    }

    public static void LIZJ(List list) {
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C243081FvS c243081FvS = (C243081FvS) it.next();
            if (c243081FvS instanceof C241561Ft0) {
                C241561Ft0 c241561Ft0 = (C241561Ft0) c243081FvS;
                LIZ(c241561Ft0);
                String strLIZIZ = ((BDDateFormat) C242821Fv2.LIZJ.getValue()).LIZIZ(c241561Ft0.LIZIZ(), C242821Fv2.LIZ);
                if (!hashSet.contains(strLIZIZ)) {
                    c241561Ft0.LJJII = true;
                    hashSet.add(strLIZIZ);
                }
            }
        }
    }

    public static void LIZLLL(List list, List list2) {
        HashSet hashSet = new HashSet();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C243081FvS c243081FvS = (C243081FvS) it.next();
            if (c243081FvS instanceof C241561Ft0) {
                C241561Ft0 c241561Ft0 = (C241561Ft0) c243081FvS;
                c241561Ft0.LJJIJLIJ = 0McD.LJI(c241561Ft0).LIZ;
                if (c241561Ft0.LIZIZ() < jCurrentTimeMillis && (list2 == null || !list2.contains(c241561Ft0.LJJIJLIJ))) {
                    LIZ(c241561Ft0);
                    String strLIZIZ = ((BDDateFormat) C242821Fv2.LIZJ.getValue()).LIZIZ(c241561Ft0.LIZIZ(), C242821Fv2.LIZ);
                    if (!hashSet.contains(strLIZIZ)) {
                        c241561Ft0.LJJII = true;
                        hashSet.add(strLIZIZ);
                    }
                }
            }
        }
    }
}
