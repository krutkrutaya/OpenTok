package X;

/* renamed from: X.0QB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QB5 implements Runnable {
    public final /* synthetic */ 1QIo LL;
    public final /* synthetic */ Exception LLJJIJI;

    public C0QB5(1QIo r1, Exception exc) {
        this.LL = r1;
        this.LLJJIJI = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("XRequestMethod@868e.realHandle$streamResponseCallback$1$handleConnection$7");
        try {
            1QIo r3 = this.LL;
            String message = this.LLJJIJI.getMessage();
            if (message == null) {
                message = "get data from stream exception";
            }
            r3.LIZ(0, message, (1QIn) null);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("XRequestMethod@868e.realHandle$streamResponseCallback$1$handleConnection$7");
        }
        C751802xm.LIZIZ("XRequestMethod@868e.realHandle$streamResponseCallback$1$handleConnection$7");
    }
}
