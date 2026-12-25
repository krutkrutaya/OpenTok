package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0iVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189380iVf extends 0C7y {
    public final void LJJII(03GF r3) {
        synchronized (0ElF.LIZ) {
            0ElF.LIZJ(r3);
        }
    }

    public final void LJJJLIIL(03GF r5) {
        if ((r5 instanceof 0FZJ) || (r5 instanceof 0BMC)) {
            C189410iVi c189410iVi = C189410iVi.LIZ;
            if (0CqW.LIZ().enable && C189410iVi.LIZIZ.compareAndSet(false, true)) {
                C189410iVi.LIZIZ();
                04bG.LIZ.getClass();
                04bF.LJII(c189410iVi);
            }
            040A.LIZLLL(03SW.LIZ(0548.LIZLLL), (CoroutineContext) null, (040F) null, new C189350iVc(r5, null), 3);
        }
    }
}
