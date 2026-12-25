package X;

/* renamed from: X.0T4U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T4U {
    public float LIZJ;
    public boolean LJFF;
    public final /* synthetic */ C0T4S LJI;
    public int LIZ = 3;
    public long LIZIZ = 6000;
    public float LIZLLL = 18.0f;
    public float LJ = 54.0f;

    public C0T4U(C0T4S c0t4s) {
        this.LJI = c0t4s;
    }

    public final void LIZ(int i) {
        if (i == 0) {
            return;
        }
        this.LIZ = i;
        this.LJI.LIZIZ(new 1RS9(i));
    }

    public final void LIZIZ(float f) {
        if (f < 0.0f || f == this.LIZLLL) {
            return;
        }
        this.LIZLLL = f;
        this.LJI.LIZIZ(new 1RS7(f));
    }

    public final void LIZJ(boolean z) {
        if (this.LJFF != z) {
            this.LJFF = z;
            this.LJI.LIZIZ(new 1RS8(this));
        }
    }
}
