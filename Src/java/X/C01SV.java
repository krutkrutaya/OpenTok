package X;

import java.util.HashMap;
import kotlin.Unit;

/* renamed from: X.01SV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01SV {
    public final AbstractC376001eG<?> LIZ;
    public final HashMap<C01ST, Long> LIZIZ = new HashMap<>();
    public long LIZJ;

    public C01SV(AbstractC376001eG<?> abstractC376001eG) {
        this.LIZ = abstractC376001eG;
    }

    public final void LIZ(AbstractC376001eG<?> abstractC376001eG, C01ST c01st, long j) {
        if (this.LIZIZ.get(c01st) == null) {
            this.LIZIZ.put(c01st, Long.valueOf(j));
        }
        038Y<? super AbstractC376001eG<?>, ? super C01ST, ? super Long, Unit> r1 = C01SU.LIZ;
        if (r1 != null) {
            r1.invoke(abstractC376001eG, c01st, Long.valueOf(j));
        }
    }
}
