package X;

/* renamed from: X.0KSP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KSP implements Runnable {
    public final C0KSO LL;
    public final /* synthetic */ 05st LLJJIJI;

    public C0KSP(05st r1, C0KSO c0kso) {
        this.LLJJIJI = r1;
        this.LL = c0kso;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C0KSO c0kso = this.LL;
            c0kso.LLJJIJI.replace(this.LLJJIJI.LIZIZ(c0kso));
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
