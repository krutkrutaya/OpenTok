package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0QBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QBB implements Runnable {
    public final /* synthetic */ WeakReference<0Mbi<Output>> LL;
    public final /* synthetic */ C89380C2k<Input, Output> LLJJIJI;

    public C0QBB(WeakReference<0Mbi<Output>> weakReference, C89380C2k<Input, Output> c89380C2k) {
        this.LL = weakReference;
        this.LLJJIJI = c89380C2k;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PrefetchService@21cf.executePrefetchTaskSync$9$1$1$1");
        try {
            C82480Bpi.LJ(new C0QO7(this.LL, this.LLJJIJI));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PrefetchService@21cf.executePrefetchTaskSync$9$1$1$1");
        }
        C751802xm.LIZIZ("PrefetchService@21cf.executePrefetchTaskSync$9$1$1$1");
    }
}
