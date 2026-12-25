package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oM9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oM9 implements Runnable, Comparable<C0oM9> {
    public final 0qLl LL;
    public final Runnable LLJJIJI;
    public final long LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final long LLJJJ;
    public final String LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public volatile long LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C0oM9() {
        throw null;
    }

    public C0oM9(0qLl r6, Runnable runnable, long j, String str, String str2, Function0 function0, int i) {
        String strLIZ;
        str = (i & 8) != 0 ? null : str;
        long jCurrentTimeMillis = (i & 16) != 0 ? System.currentTimeMillis() : 0L;
        str2 = (i & 32) != 0 ? "" : str2;
        function0 = (i & 64) != 0 ? null : function0;
        this.LL = r6;
        this.LLJJIJI = runnable;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = jCurrentTimeMillis;
        this.LLJJJIL = str2;
        this.LLJJJJ = function0;
        if (0SC8.LIZJ) {
            try {
                0SC8.LIZ.getClass();
                strLIZ = 0SC8.LIZ();
                030D.constructor-impl(strLIZ);
            } catch (Throwable th) {
                strLIZ = new 030F(th);
                030D.constructor-impl(strLIZ);
            }
            str = 030D.isFailure-impl(strLIZ) ? null : strLIZ;
            if (str == null) {
                str = "";
            }
        }
        this.LLJJJJLIIL = str;
    }

    public final void LIZJ() {
        Function0<Unit> function0 = this.LLJJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJJJJIL = System.currentTimeMillis();
        try {
            this.LLJJIJI.run();
        } finally {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.LLJJJJJIL > 0) {
                long j = this.LLJJJJJIL - this.LLJJJ;
                long j2 = jCurrentTimeMillis - this.LLJJJJJIL;
                String simpleName = this.LLJJIJIL;
                if (simpleName == null) {
                    simpleName = this.LLJJIJI.getClass().getSimpleName();
                }
                C0nYA.LIZIZ(j, j2, simpleName, this.LLJJJIL);
                Runnable runnable = this.LLJJIJI;
                String str = this.LLJJIJIL;
                String str2 = this.LLJJJJLIIL;
                this.LL.name();
                00fM.t3().getName();
                0SC8.LJ(runnable, str, str2);
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(C0oM9 c0oM9) {
        C0oM9 c0oM92 = c0oM9;
        int iLJII = Intrinsics.LJII(this.LL.getValue(), c0oM92.LL.getValue());
        return iLJII == 0 ? Intrinsics.LJIIIIZZ(this.LLJJIJIIJIL, c0oM92.LLJJIJIIJIL) : iLJII;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveThreadManager$PriorityRunnable@d9a3.run");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveThreadManager$PriorityRunnable@d9a3.run");
        }
        02xm.LIZIZ("LiveThreadManager$PriorityRunnable@d9a3.run");
    }
}
