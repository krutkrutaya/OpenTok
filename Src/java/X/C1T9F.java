package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1T9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T9F {
    public final List<C1T9K> LIZ = new ArrayList();

    public static void LIZ(C1T9G c1t9g) {
        c1t9g.LIZIZ.decrementAndGet();
        if (c1t9g.LIZIZ.get() == 0) {
            Function0<Unit> function0 = c1t9g.LIZJ;
            if (function0 != null) {
                function0.invoke();
            }
            c1t9g.LIZJ = null;
            ((ArrayList) c1t9g.LIZLLL).clear();
            04Ai r0 = c1t9g.LJ;
            if (r0 != null) {
                r0.LIZIZ((Object) null);
            }
            c1t9g.LJ = null;
        }
    }

    public final void LIZIZ(C1T9K c1t9k) {
        if (((ArrayList) this.LIZ).contains(c1t9k)) {
            return;
        }
        ((ArrayList) this.LIZ).add(c1t9k);
    }
}
