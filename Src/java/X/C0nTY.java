package X;

/* renamed from: X.0NTY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NTY implements Runnable {
    public final /* synthetic */ C34990NTn LL;

    public C0NTY(C34990NTn c34990NTn) {
        this.LL = c34990NTn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TimeoutInstallListener@6522.startTiming$1");
        try {
            C0NVW c0nvw = this.LL.LIZIZ;
            if (c0nvw != null) {
                c0nvw.LIZ();
                this.LL.LIZIZ();
            }
            this.LL.LIZIZ = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TimeoutInstallListener@6522.startTiming$1");
        }
        02xm.LIZIZ("TimeoutInstallListener@6522.startTiming$1");
    }
}
