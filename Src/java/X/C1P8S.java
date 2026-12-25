package X;

import java.util.ArrayList;

/* renamed from: X.1P8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P8S implements Runnable {
    public final /* synthetic */ C1P81 LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public C1P8S(C1P81 c1p81, Runnable runnable) {
        this.LL = c1p81;
        this.LLJJIJI = runnable;
    }

    public final void LIZ() throws Throwable {
        this.LL.LJJJLIIL();
        C1P81 c1p81 = this.LL;
        Runnable runnable = this.LLJJIJI;
        c1p81.LJIILLIIL().LJFF();
        if (c1p81.LJIILL == null) {
            c1p81.LJIILL = new ArrayList();
        }
        ((ArrayList) c1p81.LJIILL).add(runnable);
        this.LL.LJJJLZIJ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zzmj@399e.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zzmj@399e.run");
        }
        02xm.LIZIZ("zzmj@399e.run");
    }
}
