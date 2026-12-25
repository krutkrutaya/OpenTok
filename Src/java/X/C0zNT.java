package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZNT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZNT implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0ZNT(C0ZNR c0znr) {
        this.LL = c0znr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTKECMMKPageBridgeCenter@320f.triggerStickyEvent$2");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTKECMMKPageBridgeCenter@320f.triggerStickyEvent$2");
        }
        02xm.LIZIZ("TTKECMMKPageBridgeCenter@320f.triggerStickyEvent$2");
    }
}
