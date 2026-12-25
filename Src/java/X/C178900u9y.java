package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0u9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178900u9y extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<List<05bn>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178900u9y(03KJ<List<05bn>> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        03KJ<List<05bn>> r1 = this.LL;
        056P r0 = 056P.LIZ;
        r1.element = 056P.LJIIIIZZ().LIZ();
        056Y.LIZ.getClass();
        if (((Boolean) 056Y.LIZIZ.getValue()).booleanValue()) {
            Iterable iterable = (Iterable) this.LL.element;
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(iterable, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Object obj : iterable) {
                linkedHashMap.put(((05bn) obj).LIZ, obj);
            }
            Set setKeySet = 056P.LIZLLL.keySet();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : setKeySet) {
                if (!linkedHashMap.containsKey(obj2)) {
                    arrayList.add(obj2);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                056P.LIZLLL.remove(it.next());
            }
            056P.LIZLLL.putAll(linkedHashMap);
        }
        return Unit.LIZ;
    }
}
