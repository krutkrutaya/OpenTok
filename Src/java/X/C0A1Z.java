package X;

/* renamed from: X.0a1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a1Z implements Runnable {
    public final /* synthetic */ long LL;

    public C0a1Z(long j) {
        this.LL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MobClickDispatcher@e8a9.dispatchWithTimeout$watchdogFuture$1");
        try {
            07W4.LIZIZ.remove(Long.valueOf(this.LL));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MobClickDispatcher@e8a9.dispatchWithTimeout$watchdogFuture$1");
        }
        02xm.LIZIZ("MobClickDispatcher@e8a9.dispatchWithTimeout$watchdogFuture$1");
    }
}
