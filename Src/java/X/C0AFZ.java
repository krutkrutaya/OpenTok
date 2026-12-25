package X;

import com.bytedance.lynx.hybrid.lite.LiteLynxKitViewLifecycleObserver;

/* renamed from: X.0aFZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aFZ implements Runnable {
    public final /* synthetic */ LiteLynxKitViewLifecycleObserver LL;

    public C0aFZ(LiteLynxKitViewLifecycleObserver liteLynxKitViewLifecycleObserver) {
        this.LL = liteLynxKitViewLifecycleObserver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiteLynxKitViewLifecycleObserver@25b.onDestroy$1");
        try {
            0BMC r1 = (0BMC) this.LL.LL.get();
            if (r1 != null) {
                r1.LLLILZLLLI(true);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiteLynxKitViewLifecycleObserver@25b.onDestroy$1");
        }
        02xm.LIZIZ("LiteLynxKitViewLifecycleObserver@25b.onDestroy$1");
    }
}
