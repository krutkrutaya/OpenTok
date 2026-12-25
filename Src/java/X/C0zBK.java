package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0ZBK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZBK {
    public static final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static int LIZ(Boolean bool, List list) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it2.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (w.LJJIIZ((String) next, "aweme://minis/", false)) {
                arrayList2.add(next);
            }
        }
        List listLLI = 03SI.LLI(arrayList2, 20);
        if (listLLI.isEmpty()) {
            return 0;
        }
        040A.LIZLLL(LIZ, (CoroutineContext) null, (040F) null, new 0qcG(listLLI, bool, (03z4) null), 3);
        return listLLI.size();
    }
}
