package X;

/* renamed from: X.04D2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04D2 {
    public static final C04D2 LIZLLL = new C04D2();
    public volatile Long LIZ;
    public final Object LIZIZ = new Object();
    public boolean LIZJ = false;

    public static C04D2 LIZJ() {
        return LIZLLL;
    }

    public final void LIZ() {
        if (!this.LIZJ && ((Boolean) 03aJ.e5.getValue()).booleanValue()) {
            synchronized (this.LIZIZ) {
                this.LIZ = null;
                this.LIZIZ.notifyAll();
                this.LIZJ = true;
            }
        }
    }

    public final void LIZIZ() {
        if (!this.LIZJ && ((Boolean) 03aJ.e5.getValue()).booleanValue()) {
            long id = 00fM.t3().getId();
            synchronized (this.LIZIZ) {
                while (this.LIZ != null && this.LIZ.longValue() != id) {
                    try {
                        this.LIZIZ.wait(2000L);
                    } catch (InterruptedException unused) {
                    }
                }
                this.LIZ = Long.valueOf(id);
            }
        }
    }
}
