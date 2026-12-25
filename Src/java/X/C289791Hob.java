package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Hob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289791Hob implements C0D9N {
    @Override // X.C0D9N
    public final void LIZ(0Frr r5) {
        ArrayList arrayList;
        Map map;
        Float f;
        List list = 0NyZ.LIZ;
        0Nya.LIZ.getClass();
        List list2 = 0Nya.LIZ().labelList;
        if (list2 != null) {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(Float.valueOf((r5 == null || (map = r5.LIZJ) == null || (f = (Float) map.get(it.next())) == null) ? 0.0f : f.floatValue()));
            }
        } else {
            arrayList = null;
        }
        0NyZ.LIZ = arrayList;
    }
}
