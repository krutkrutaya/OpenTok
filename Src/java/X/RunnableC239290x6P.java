package X;

/* renamed from: X.0x6P, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RunnableC239290x6P implements Runnable {
    public final /* synthetic */ 035e LL;

    public RunnableC239290x6P(035e r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LighteningRecordLayout@52b8.startRecordRunnable$1");
        try {
            if (!this.LL.LJII()) {
                035e r1 = this.LL;
                r1.getLocationOnScreen(r1.LLLLL);
                035e r12 = this.LL;
                r12.LLLLLLZ = false;
                r12.LJFF(2);
                InterfaceC252810xSD recordListener = r12.getRecordListener();
                if (recordListener != null) {
                    recordListener.LJ();
                }
                r12.invalidate();
                if (r12.LLLLLLZ) {
                    r12.LJIIJJI();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LighteningRecordLayout@52b8.startRecordRunnable$1");
        }
        02xm.LIZIZ("LighteningRecordLayout@52b8.startRecordRunnable$1");
    }
}
