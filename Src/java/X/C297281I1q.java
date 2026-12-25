package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1I1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297281I1q implements C1I22 {
    @Override // X.C1I22
    public final void LIZ() {
        ArrayList arrayList;
        for (Map.Entry<String, C295491Hxn> entry : C295471Hxl.LIZIZ.entrySet()) {
            String key = entry.getKey();
            C295491Hxn value = entry.getValue();
            if (!((Boolean) value.LIZJ.invoke()).booleanValue()) {
                C295471Hxl.LIZIZ.remove(key, value);
            }
        }
        C297271I1p.LIZ.getClass();
        WeakHashMap<C296271Hz3, C297341I1w> weakHashMap = C297271I1p.LIZLLL;
        synchronized (weakHashMap) {
            Collection<C297341I1w> collectionValues = weakHashMap.values();
            ArrayList arrayList2 = new ArrayList();
            for (C297341I1w c297341I1w : collectionValues) {
                List listLLIIL = 03SI.LLIIL(c297341I1w.LIZJ);
                c297341I1w.LIZJ.clear();
                c297341I1w.LIZIZ = null;
                03S5.LJJI(arrayList2, listLLIIL);
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                C297301I1s c297301I1s = (C297301I1s) it.next();
                c297301I1s.LJI = new C1I20(null);
                Pair pair = new Pair(c297301I1s, 03SI.LLIIL(c297301I1s.LJFF));
                C297271I1p.LIZ.getClass();
                c297301I1s.LIZIZ = null;
                c297301I1s.LIZLLL = null;
                c297301I1s.LIZJ = null;
                c297301I1s.LJFF.clear();
                arrayList.add(pair);
            }
            C297271I1p.LIZLLL.clear();
            C297271I1p.LIZIZ.clear();
            C297271I1p.LIZJ.clear();
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Pair pair2 = (Pair) it2.next();
            C297301I1s c297301I1s2 = (C297301I1s) pair2.getFirst();
            List<Function1> list = (List) pair2.getSecond();
            AbstractC297351I1x abstractC297351I1x = c297301I1s2.LJI;
            if (abstractC297351I1x == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c297301I1s2.LJ.LJJJZ(abstractC297351I1x);
            for (Function1 function1 : list) {
                C297271I1p.LIZ.getClass();
                C297271I1p.LIZLLL(abstractC297351I1x, function1);
            }
        }
    }

    @Override // X.C1I22
    public final void LIZIZ() {
    }
}
