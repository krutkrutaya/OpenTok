package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0o2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC79970o2e implements Runnable {
    public final /* synthetic */ 09Tq<K, V> LL;

    public RunnableC79970o2e(09Tq<K, V> r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseCacheManager@1c16.enqueueInsert$immediateRunnable$1");
        try {
            09Tq<K, V> r0 = this.LL;
            040A.LIZLLL(r0.LIZLLL, (CoroutineContext) null, (040F) null, new C79960o2d(r0, null), 3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseCacheManager@1c16.enqueueInsert$immediateRunnable$1");
        }
        02xm.LIZIZ("BaseCacheManager@1c16.enqueueInsert$immediateRunnable$1");
    }
}
