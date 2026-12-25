package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.0ANK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ANK<V> implements Runnable {
    public final C0AMZ<V> LL;
    public final ListenableFuture<? extends V> LLJJIJI;

    public C0ANK(C0AMZ<V> c0amz, ListenableFuture<? extends V> listenableFuture) {
        this.LL = c0amz;
        this.LLJJIJI = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbstractFuture$SetFuture@dafd.run");
        try {
            if (this.LL.value == this) {
                if (C0AMZ.LLJJIJIIJIL.LIZIZ(this.LL, this, C0AMZ.LJIIIZ(this.LLJJIJI))) {
                    C0AMZ.LJ(this.LL);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbstractFuture$SetFuture@dafd.run");
        }
        02xm.LIZIZ("AbstractFuture$SetFuture@dafd.run");
    }
}
