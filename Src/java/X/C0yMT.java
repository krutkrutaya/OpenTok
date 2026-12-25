package X;

/* renamed from: X.0YMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YMT implements Runnable {
    public final /* synthetic */ boolean LL;

    public C0YMT(boolean z) {
        this.LL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RealVsyncWorker@f031.requestNextFrame$1");
        try {
            06Ir.LIZIZ(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RealVsyncWorker@f031.requestNextFrame$1");
        }
        02xm.LIZIZ("RealVsyncWorker@f031.requestNextFrame$1");
    }
}
