package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oo7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC301091Oo7 implements Runnable {
    public final /* synthetic */ 0RqI LL;
    public final /* synthetic */ 033l LLJJIJI;

    public RunnableC301091Oo7(0RqI r1, 033l r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TopTabVisibilityTransition@876b.start$1");
        try {
            0RqI r1 = this.LL;
            if (r1.LJFF && Intrinsics.LJI(r1.LJIIIIZZ, this.LLJJIJI)) {
                0RqI r12 = this.LL;
                r12.LIZJ = r12.LIZLLL(this.LLJJIJI);
                0RqI r13 = this.LL;
                r13.LJI(r13.LJII);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TopTabVisibilityTransition@876b.start$1");
        }
        02xm.LIZIZ("TopTabVisibilityTransition@876b.start$1");
    }
}
