package X;

import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Z8Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z8Y implements Runnable {
    public final /* synthetic */ C1Z8X LL;

    public C1Z8Y(C1Z8X c1z8x) {
        this.LL = c1z8x;
    }

    public final void LIZ() {
        this.LL.LJIJ.set(Boolean.TRUE);
        try {
            this.LL.LJI();
        } finally {
            try {
                this.LL.LJIJ.remove();
                C1Z8R.LIZIZ("skeleton_phase_exit states=" + this.LL.LJJIJLIJ() + " feed_no_cache=" + 03U4.LIZ().LJJIIJZLJL());
                C1Z8X c1z8x = this.LL;
                c1z8x.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("watch_futures_enter states=");
                sbLIZ.append(c1z8x.LJJIJLIJ());
                sbLIZ.append(" since_commit_ms=");
                sbLIZ.append(c1z8x.LJJIJL());
                C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
                c1z8x.LJJJIL("top", c1z8x.LIZ.LLJJLIIIJLLLLLLLZ, new AwS533S0100000_43_I1(c1z8x, 798), new C1Z8V(c1z8x));
                c1z8x.LJJJIL("icon", c1z8x.LIZ.LLJLIL, new AwS533S0100000_43_I1(c1z8x, 799), new AwS533S0100000_43_I1(c1z8x, 800));
                c1z8x.LJJJIL("bottom", c1z8x.LIZ.LLJL, new AwS533S0100000_43_I1(c1z8x, 801), new C1Z8T(c1z8x));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("watch_futures_dispatched states=");
                sbLIZ2.append(c1z8x.LJJIJLIJ());
                sbLIZ2.append(" released=");
                sbLIZ2.append(c1z8x.LJJI);
                sbLIZ2.append(" since_commit_ms=");
                sbLIZ2.append(c1z8x.LJJIJL());
                C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ2));
            } catch (Throwable th) {
            }
        }
        this.LL.LJIJ.remove();
        C1Z8R.LIZIZ("skeleton_phase_exit states=" + this.LL.LJJIJLIJ() + " feed_no_cache=" + 03U4.LIZ().LJJIIJZLJL());
        C1Z8X c1z8x2 = this.LL;
        c1z8x2.getClass();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("watch_futures_enter states=");
        sbLIZ3.append(c1z8x2.LJJIJLIJ());
        sbLIZ3.append(" since_commit_ms=");
        sbLIZ3.append(c1z8x2.LJJIJL());
        C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ3));
        c1z8x2.LJJJIL("top", c1z8x2.LIZ.LLJJLIIIJLLLLLLLZ, new AwS533S0100000_43_I1(c1z8x2, 798), new C1Z8V(c1z8x2));
        c1z8x2.LJJJIL("icon", c1z8x2.LIZ.LLJLIL, new AwS533S0100000_43_I1(c1z8x2, 799), new AwS533S0100000_43_I1(c1z8x2, 800));
        c1z8x2.LJJJIL("bottom", c1z8x2.LIZ.LLJL, new AwS533S0100000_43_I1(c1z8x2, 801), new C1Z8T(c1z8x2));
        StringBuilder sbLIZ22 = 02y4.LIZ();
        sbLIZ22.append("watch_futures_dispatched states=");
        sbLIZ22.append(c1z8x2.LJJIJLIJ());
        sbLIZ22.append(" released=");
        sbLIZ22.append(c1z8x2.LJJI);
        sbLIZ22.append(" since_commit_ms=");
        sbLIZ22.append(c1z8x2.LJJIJL());
        C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ22));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabLockFreeColdLaunch@e465.onFuturesSubmitted$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabLockFreeColdLaunch@e465.onFuturesSubmitted$1");
        }
        02xm.LIZIZ("TabLockFreeColdLaunch@e465.onFuturesSubmitted$1");
    }
}
