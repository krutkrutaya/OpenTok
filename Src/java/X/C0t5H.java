package X;

import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.0T5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T5H {
    public final HashMap<Integer, 1cJs> LIZ = new HashMap<>();
    public final HashMap<Integer, 1cJt> LIZIZ = new HashMap<>();

    public final boolean LIZ(AbstractC199430T4j abstractC199430T4j, C0T4H c0t4h) {
        if (abstractC199430T4j != null && abstractC199430T4j.LJIIIIZZ != 0) {
            Iterator<1cJs> it = this.LIZ.values().iterator();
            while (it.hasNext() && !it.next().LIZ()) {
            }
            abstractC199430T4j.LJIIIIZZ = 0;
        }
        return false;
    }

    public final boolean LIZIZ(AbstractC199430T4j abstractC199430T4j, int i, long j, C0T4H c0t4h) {
        if (abstractC199430T4j != null) {
            if (abstractC199430T4j.LJIIIIZZ != 0) {
                LIZ(abstractC199430T4j, c0t4h);
            }
            if (abstractC199430T4j.LJIIIZ != c0t4h.LJIIJ.LIZ) {
                Iterator<1cJt> it = this.LIZIZ.values().iterator();
                while (it.hasNext() && !it.next().LIZ()) {
                }
                abstractC199430T4j.LJIIIZ = c0t4h.LJIIJ.LIZ;
            }
        }
        return false;
    }
}
