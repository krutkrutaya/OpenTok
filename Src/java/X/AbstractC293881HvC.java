package X;

/* renamed from: X.1HvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC293881HvC {
    public static final 0cgv LIZLLL = new 0cgv(-16.0f, 8.0f);
    public static final 0cgv LJ = new 0cgv(-6.0f, 6.0f);
    public final 1U6O<Float> LIZ;
    public final 1U6O<Float> LIZIZ;
    public final 1U6O<Float> LIZJ;

    public AbstractC293881HvC(0cgv r3) {
        0cgv r1 = LIZLLL;
        0cgv r0 = LJ;
        this.LIZ = r1;
        this.LIZIZ = r0;
        this.LIZJ = r3;
    }

    public static int LIZ(float f, 1U6O r2) {
        if (f < ((Number) r2.getStart()).floatValue()) {
            return -1;
        }
        return f <= ((Number) r2.LJFF()).floatValue() ? 0 : 1;
    }

    public final boolean LIZIZ(C293851Hv9 c293851Hv9, float f, float f2, float f3) {
        if (c293851Hv9 != null) {
            c293851Hv9.LIZIZ = LIZ(f, this.LIZ);
            c293851Hv9.LIZJ = LIZ(f2, this.LIZIZ);
            c293851Hv9.LIZ = LIZ(f3, this.LIZJ);
        }
        return this.LIZ.LIZJ(Float.valueOf(f)) && this.LIZIZ.LIZJ(Float.valueOf(f2)) && this.LIZJ.LIZJ(Float.valueOf(f3));
    }
}
