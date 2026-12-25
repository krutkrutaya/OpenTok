package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04OR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04OR implements Runnable {
    public final /* synthetic */ 1DQL LL;

    public C04OR(1DQL r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HybridCommon@7a4f.runWhenPrepareReadyOnMain$3");
        try {
            1DQL r3 = this.LL;
            if (r3.LIZLLL.compareAndSet(false, true)) {
                Function0 function0 = r3.LIZIZ;
                r3.LIZ = null;
                r3.LIZIZ = null;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HybridCommon@7a4f.runWhenPrepareReadyOnMain$3");
        }
        02xm.LIZIZ("HybridCommon@7a4f.runWhenPrepareReadyOnMain$3");
    }
}
