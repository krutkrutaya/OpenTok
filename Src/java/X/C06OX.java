package X;

import androidx.lifecycle.LifecycleObserver;

/* renamed from: X.06OX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06OX implements Runnable {
    public final /* synthetic */ 04Cc LL;
    public final /* synthetic */ LifecycleObserver LLJJIJI;

    public C06OX(04Cc r1, LifecycleObserver lifecycleObserver) {
        this.LL = r1;
        this.LLJJIJI = lifecycleObserver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainLifecycleRegistryWrapper@d39c.removeObserver$1");
        try {
            04Cc.LJIIIZ(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainLifecycleRegistryWrapper@d39c.removeObserver$1");
        }
        02xm.LIZIZ("MainLifecycleRegistryWrapper@d39c.removeObserver$1");
    }
}
