package X;

/* renamed from: X.0O96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O96 implements Runnable {
    public final /* synthetic */ 09t1 LL;

    public C0O96(09t1 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PinchGestureDetector@7f1a.onPinchRelease$1");
        try {
            09t1 r1 = this.LL;
            r1.LIZJ = 1.0f;
            r1.LJIILIIL = 0;
            05Au r0 = r1.LJIILLIIL;
            if (r0 != null) {
                r0.LJLLL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PinchGestureDetector@7f1a.onPinchRelease$1");
        }
        02xm.LIZIZ("PinchGestureDetector@7f1a.onPinchRelease$1");
    }
}
