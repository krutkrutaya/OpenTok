package X;

/* renamed from: X.0Jnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC121630Jnd implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0DQI LLJJIJI;

    public RunnableC121630Jnd(0DQI r1, String str) {
        this.LLJJIJI = r1;
        this.LL = str;
    }

    public final void LIZ() {
        if (this.LLJJIJI.LJIJJLI.get(this.LL) == null) {
            return;
        }
        if (((C118090Jhv) this.LLJJIJI.LJIJJLI.get(this.LL)).LIZ.get() != null) {
            this.LLJJIJI.LJIJJLI.remove(this.LL);
        }
        if (this.LLJJIJI.LJIJJLI.isEmpty()) {
            0DQI r1 = this.LLJJIJI;
            r1.getClass();
            0DdA.LJI(new 0RnQ(r1));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UIExposure@d6e7.removeUIFromExposedMap$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIExposure@d6e7.removeUIFromExposedMap$1");
        }
        02xm.LIZIZ("UIExposure@d6e7.removeUIFromExposedMap$1");
    }
}
