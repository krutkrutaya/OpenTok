package X;

import Y.ARunnableS70S0200000_41_I1;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* renamed from: X.1UTJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UTJ {
    public final Executor LIZ;
    public int LIZJ;
    public final Object LIZIZ = new Object();
    public final ArrayDeque<Runnable> LIZLLL = new ArrayDeque<>();

    public C1UTJ(Executor executor) {
        this.LIZ = executor;
    }

    public final boolean LIZ(Runnable runnable) {
        try {
            this.LIZ.execute(new ARunnableS70S0200000_41_I1(runnable, this, 32));
            return true;
        } catch (Exception e) {
            synchronized (this.LIZIZ) {
                this.LIZJ--;
                0Pvl r2 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EpResourceFetcher lookup submit failed: ");
                sbLIZ.append(e.getClass().getSimpleName());
                05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
                return false;
            }
        }
    }
}
