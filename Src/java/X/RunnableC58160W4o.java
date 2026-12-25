package X;

import Y.ARunnableS64S0100000_15_I1;

/* renamed from: X.0W4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC58160W4o implements Runnable {
    public final /* synthetic */ C18400Ues LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public RunnableC58160W4o(C18400Ues c18400Ues, RunnableC18420Ueu runnableC18420Ueu) {
        this.LL = c18400Ues;
        this.LLJJIJI = runnableC18420Ueu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoBarragePlayer@1740.startPlay$1");
        try {
            if (this.LL.LJI.getWidth() == 0) {
                this.LL.LJI.postOnAnimation(new ARunnableS64S0100000_15_I1(this.LLJJIJI, 22));
            } else {
                this.LLJJIJI.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoBarragePlayer@1740.startPlay$1");
        }
        02xm.LIZIZ("VideoBarragePlayer@1740.startPlay$1");
    }
}
