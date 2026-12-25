package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0HVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36800HVn<T> implements 03C7 {
    public static final C36800HVn<T> LL = new C36800HVn<>();

    public final void accept(Object obj) {
        02xm.LIZ("IMContactManager@fb8a.init$1");
        boolean z = ((06Ph) obj).LIZIZ;
        09UP.LJI.getClass();
        boolean z2 = false;
        boolean z3 = 09UP.LJIIIIZZ().isNetworkAvailable() && z;
        if (System.currentTimeMillis() - 0F8d.LJIILLIIL >= TimeUnit.DAYS.toMillis(1L) && z) {
            z2 = true;
        }
        0F8d.LIZ.getClass();
        03KJ r4 = new 03KJ();
        if (z3) {
            ConcurrentHashMap concurrentHashMapLJIILIIL = 0F8d.LJIILIIL();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : concurrentHashMapLJIILIIL.entrySet()) {
                if (!((Collection) entry.getValue()).isEmpty()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                linkedHashMap2.put(entry2.getKey(), new CopyOnWriteArraySet((CopyOnWriteArraySet) entry2.getValue()));
            }
            r4.element = linkedHashMap2;
            Iterator it = 0F8d.LJIILIIL().entrySet().iterator();
            while (it.hasNext()) {
                ((CopyOnWriteArraySet) ((Map.Entry) it.next()).getValue()).clear();
            }
        }
        040A.LIZLLL(0F8d.LJFF, (CoroutineContext) null, (040F) null, new 0XSL(z3, r4, z2, (03z4) null), 3);
        02xm.LIZIZ("IMContactManager@fb8a.init$1");
    }
}
