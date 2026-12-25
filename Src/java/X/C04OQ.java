package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04OQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04OQ implements Runnable {
    public final /* synthetic */ 1DQL LL;

    public C04OQ(1DQL r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HybridCommon@7a4f.runWhenPrepareReadyOnMain$2");
        try {
            1DQL r3 = this.LL;
            if (r3.LIZLLL.compareAndSet(false, true)) {
                Function0 function0 = r3.LIZ;
                r3.LIZ = null;
                r3.LIZIZ = null;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HybridCommon@7a4f.runWhenPrepareReadyOnMain$2");
        }
        02xm.LIZIZ("HybridCommon@7a4f.runWhenPrepareReadyOnMain$2");
    }
}
