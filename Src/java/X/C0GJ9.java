package X;

/* renamed from: X.0GJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GJ9 implements Runnable {
    public final /* synthetic */ 0Bbj LL;
    public final /* synthetic */ 0BkK LLJJIJI;

    public C0GJ9(0BkK r1, 0Bbj r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zzm@3082.run");
        try {
            synchronized (this.LLJJIJI.LIZIZ) {
                0BML r1 = this.LLJJIJI.LIZJ;
                if (r1 != null) {
                    r1.onSuccess(this.LL.LJIIJJI());
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("zzm@3082.run");
    }
}
