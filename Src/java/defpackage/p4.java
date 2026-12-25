package defpackage;

import X.08pR;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class p4 implements Runnable, Comparable<p4> {
    public final int LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final Runnable LLJJIJIL;

    public p4(int i, long j, long j2, Runnable runnable) {
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = runnable;
    }

    @Override // java.lang.Comparable
    public final int compareTo(p4 p4Var) {
        p4 p4Var2 = p4Var;
        int iLJII = Intrinsics.LJII(this.LL, p4Var2.LL);
        if (iLJII != 0) {
            return iLJII;
        }
        int iLJIIIIZZ = Intrinsics.LJIIIIZZ(this.LLJJIJI, p4Var2.LLJJIJI);
        return iLJIIIIZZ == 0 ? Intrinsics.LJIIIIZZ(this.LLJJIJIIJIL, p4Var2.LLJJIJIIJIL) : iLJIIIIZZ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LLJJIJIL.run();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
