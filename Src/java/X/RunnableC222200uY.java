package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.00uY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RunnableC222200uY<V> implements Runnable {
    public final AbstractC436901o5<V> LL;
    public final ListenableFuture<? extends V> LLJJIJI;

    public RunnableC222200uY(AbstractC436901o5<V> abstractC436901o5, ListenableFuture<? extends V> listenableFuture) {
        this.LL = abstractC436901o5;
        this.LLJJIJI = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        try {
            if (this.LL.LL == this) {
                if (AbstractC436901o5.LLJJJIL.LIZIZ(this.LL, this, AbstractC436901o5.LJ(this.LLJJIJI))) {
                    AbstractC436901o5.LIZIZ(this.LL);
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }
}
