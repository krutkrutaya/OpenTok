package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZNS implements Runnable {
    public final /* synthetic */ Function0<03LW> LL;

    public C0ZNS(C0ZNQ c0znq) {
        this.LL = c0znq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTKECMMKPageBridgeCenter@320f.triggerStickyEvent$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTKECMMKPageBridgeCenter@320f.triggerStickyEvent$1");
        }
        02xm.LIZIZ("TTKECMMKPageBridgeCenter@320f.triggerStickyEvent$1");
    }
}
