package X;

/* renamed from: X.0Ojp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC45770Ojp implements Runnable {
    public final /* synthetic */ Throwable LL;

    public RunnableC45770Ojp(Throwable th) {
        this.LL = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("LivePlayerLog$SendLiveAppLogTask@9d0.sendLiveLog$1");
        try {
            throw this.LL;
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
            02xm.LIZIZ("LivePlayerLog$SendLiveAppLogTask@9d0.sendLiveLog$1");
        }
    }
}
