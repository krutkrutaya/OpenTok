package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07va, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class RunnableC407407va implements Runnable, 04Q0<Runnable> {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final Runnable LL;
    public final C03SU LLJJIJI;

    public RunnableC407407va(Runnable runnable, C03SU c03su) {
        this.LL = runnable;
        this.LLJJIJI = c03su;
    }

    public final /* bridge */ /* synthetic */ Object LIZJ() {
        return this.LL;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof RunnableC407407va) && Intrinsics.LJI(this.LL, ((RunnableC407407va) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    /* JADX WARN: Finally extract failed */
    @Override // java.lang.Runnable
    public void run() {
        boolean zLIZ;
        02xm.LIZ("DelegateRunnable@3398.run");
        try {
            boolean zLJ = C032003Az.LJ(this.LLJJIJI);
            try {
                this.LL.run();
                if (zLJ) {
                    C032003Az.LJFF();
                }
            } catch (Throwable th) {
                if (zLJ) {
                    C032003Az.LJFF();
                }
                throw th;
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("DelegateRunnable@3398.run");
    }
}
