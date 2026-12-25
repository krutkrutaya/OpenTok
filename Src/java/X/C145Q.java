package X;

/* renamed from: X.145Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C145Q implements 0BMS {
    public final /* synthetic */ 0Bx0 LIZ;

    public C145Q(0Bx0 r1) {
        this.LIZ = r1;
    }

    public final void onFailure(Exception exc) {
        0Bx0 r2 = this.LIZ;
        synchronized (r2) {
            r2.LLJJJJ = System.currentTimeMillis();
            r2.LLJJJIL = null;
        }
        this.LIZ.LJIILL();
    }
}
