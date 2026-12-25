package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155701DGb<R> {
    public final Object LIZ = new Object();
    public final ConcurrentHashMap<Integer, R> LIZIZ = new ConcurrentHashMap<>();
    public final Map<Integer, List<C155741DGf<R>>> LIZJ = new LinkedHashMap();

    public final void LIZ(int i, R r) {
        03FD r0;
        synchronized (this.LIZ) {
            this.LIZIZ.put(Integer.valueOf(i), r);
            r0 = (List) ((LinkedHashMap) this.LIZJ).get(Integer.valueOf(i));
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
        }
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            Function1<? super R, Unit> function1 = ((C155741DGf) it.next()).LIZ;
            if (function1 != null) {
                function1.invoke(r);
            }
        }
    }
}
