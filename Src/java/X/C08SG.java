package X;

/* renamed from: X.08SG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08SG implements Runnable {
    public final /* synthetic */ 06Ah LL;

    public C08SG(06Ah r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            try {
                this.LL.LL.onComplete();
            } finally {
                this.LL.LLJJIJIL.dispose();
            }
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
