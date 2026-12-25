package X;

/* renamed from: X.0PbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC66070PbT implements Runnable {
    public final /* synthetic */ 0HVY LL;

    public RunnableC66070PbT(0HVY r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zzg@3088.run");
        try {
            synchronized (this.LL.LIZIZ) {
                0HOo r0 = this.LL.LIZJ;
                if (r0 != null) {
                    r0.LIZIZ();
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("zzg@3088.run");
    }
}
