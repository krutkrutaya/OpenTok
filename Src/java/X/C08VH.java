package X;

/* renamed from: X.08VH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08VH implements Runnable {
    public final /* synthetic */ 04ad LL;
    public final /* synthetic */ 04ZW LLJJIJI;

    public C08VH(04ZW r1, 04ad r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FrameTracer@3850.removeFpsTracer$1");
        try {
            this.LLJJIJI.LLJJIJI.remove(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FrameTracer@3850.removeFpsTracer$1");
        }
        02xm.LIZIZ("FrameTracer@3850.removeFpsTracer$1");
    }
}
