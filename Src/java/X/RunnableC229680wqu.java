package X;

/* renamed from: X.0wqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RunnableC229680wqu implements Runnable {
    public final /* synthetic */ 0372 LL;

    public RunnableC229680wqu(0372 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TuxLoadingDialogHUD@129b.cancelRunnable$1");
        try {
            this.LL.cancel();
            036A r1 = this.LL;
            InterfaceC223450wgr interfaceC223450wgr = ((0372) r1).LLJJJIL;
            if (interfaceC223450wgr != null) {
                interfaceC223450wgr.LIZ(r1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuxLoadingDialogHUD@129b.cancelRunnable$1");
        }
        02xm.LIZIZ("TuxLoadingDialogHUD@129b.cancelRunnable$1");
    }
}
