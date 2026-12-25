package X;

/* renamed from: X.1WO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WO5 {
    public float LIZ;
    public float LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public float LJ;
    public long LJFF;

    public final boolean LIZ() {
        return Float.compare(this.LJ, this.LIZIZ) == 0;
    }

    public final void LIZIZ(long j) {
        this.LJFF = j;
        if (this.LIZLLL == 0) {
            this.LIZLLL = j;
        }
        long j2 = this.LIZJ;
        if (j2 <= 0) {
            this.LJ = this.LIZIZ;
            return;
        }
        if (j >= this.LIZLLL + j2) {
            this.LJ = this.LIZIZ;
        } else {
            float f = this.LIZ;
            this.LJ = f + (((this.LIZIZ - f) * (j - r5)) / j2);
        }
    }
}
