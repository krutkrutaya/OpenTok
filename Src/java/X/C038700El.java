package X;

/* renamed from: X.00El, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C038700El {
    public int LIZ;
    public int LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public long LJFF;
    public float LJII;
    public int LJIIIIZZ;
    public long LJ = Long.MIN_VALUE;
    public long LJI = -1;

    public final float LIZ(long j) {
        if (j < this.LJ) {
            return 0.0f;
        }
        long j2 = this.LJI;
        if (j2 < 0 || j < j2) {
            return AbstractViewOnTouchListenerC038900En.LIZIZ((j - r2) / this.LIZ, 0.0f, 1.0f) * 0.5f;
        }
        float f = this.LJII;
        return (1.0f - f) + (f * AbstractViewOnTouchListenerC038900En.LIZIZ((j - j2) / this.LJIIIIZZ, 0.0f, 1.0f));
    }
}
