package X;

/* renamed from: X.0YIQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YIQ<T> implements 03C7 {
    public final /* synthetic */ C0XyV LL;
    public final /* synthetic */ String LLJJIJI;

    public C0YIQ(C0XyU c0XyU, String str) {
        this.LL = c0XyU;
        this.LLJJIJI = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PeriodicSyncScheduler@38b.syncWith$disp$2");
        0G2c.LJFF(this.LL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(": batchSync failed: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        02y4.LIZIZ(sbLIZ);
        02xm.LIZIZ("PeriodicSyncScheduler@38b.syncWith$disp$2");
    }
}
