package X;

import Y.AComparatorS452S0100000_32_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ranges.IntRange;

/* renamed from: X.19ro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2348219ro {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list) {
        int i;
        IntRange intRangeLJIIIZ = 0304.LJIIIZ(list);
        ArrayList arrayList = new ArrayList();
        09Wt r4 = intRangeLJIIIZ.LJIIIIZZ();
        while (true) {
            i = 0;
            if (!r4.LLJJIJIIJIL) {
                break;
            }
            Object next = r4.next();
            10tM r1 = (10tC) ListProtector.get(list, ((Number) next).intValue());
            if ((r1 instanceof 10t5) || ((r1 instanceof 10tM) && r1.LLJJIJI.LJIIJJI)) {
                arrayList.add(next);
            }
        }
        if (arrayList.size() < 2) {
            return list;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(ListProtector.get(list, ((Number) it.next()).intValue()));
        }
        List listLLD = 03SI.LLD(new AComparatorS452S0100000_32_I1(new AComparatorS452S0100000_32_I1(04q1.LJ(), 1), 2), arrayList2);
        ArrayList arrayList3 = new ArrayList(list);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ListProtector.set(arrayList3, ((Number) next2).intValue(), ListProtector.get(listLLD, i));
            i = i2;
        }
        return arrayList3;
    }
}
