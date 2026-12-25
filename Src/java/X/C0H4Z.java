package X;

/* renamed from: X.0H4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H4Z implements Runnable {
    public final /* synthetic */ 0Bbj LL;
    public final /* synthetic */ 0Bi2 LLJJIJI;

    public C0H4Z(0Bi2 r1, 0Bbj r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zzi@3086.run");
        try {
            synchronized (this.LLJJIJI.LIZIZ) {
                0BMN r1 = this.LLJJIJI.LIZJ;
                if (r1 != null) {
                    r1.LIZ(this.LL);
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("zzi@3086.run");
    }
}
