package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0PzX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PzX implements Runnable {
    public final /* synthetic */ WeakReference<C98340CaM<InterfaceC89410C2n>> LL;

    public C0PzX(WeakReference<C98340CaM<InterfaceC89410C2n>> weakReference) {
        this.LL = weakReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PrefetchService@21cf.internalFetch$atomicReferenceCallback$1$7");
        try {
            C82480Bpi.LJ(new C0PzW(this.LL));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PrefetchService@21cf.internalFetch$atomicReferenceCallback$1$7");
        }
        C751802xm.LIZIZ("PrefetchService@21cf.internalFetch$atomicReferenceCallback$1$7");
    }
}
