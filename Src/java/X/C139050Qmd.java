package X;

/* renamed from: X.0Qmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139050Qmd {
    public final boolean LIZ;
    public final float LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;

    public C139050Qmd() {
        this(false, 0, 1023);
    }

    public C139050Qmd(boolean z, int i, int i2) {
        boolean z2 = (i2 & 2) != 0;
        float fFloatValue = (i2 & 4) != 0 ? ((Number) 09fA.LIZ.getValue()).floatValue() : 0.0f;
        boolean z3 = (i2 & 8) != 0;
        boolean z4 = (i2 & 16) != 0;
        boolean zBooleanValue = (i2 & 32) != 0 ? ((Boolean) C139060Qme.LIZ.getValue()).booleanValue() : false;
        z = (i2 & 64) != 0 ? false : z;
        boolean z5 = (i2 & 128) != 0;
        i = (i2 & 256) != 0 ? -1 : i;
        boolean z6 = (i2 & 512) != 0;
        this.LIZ = z2;
        this.LIZIZ = fFloatValue;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = zBooleanValue;
        this.LJFF = z;
        this.LJI = z5;
        this.LJII = i;
        this.LJIIIIZZ = z6;
    }
}
