package X;

/* renamed from: X.0G6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G6M implements Runnable {
    public final C0G6J LL;
    public final long LLJJIJI;

    public C0G6M(long j, C0G6J c0g6j) {
        this.LLJJIJI = j;
        this.LL = c0g6j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LL.LIZ(this.LLJJIJI);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
