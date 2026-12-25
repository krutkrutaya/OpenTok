package X;

/* renamed from: X.1JG7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JG7 implements 0NHD {
    public final float LIZ;
    public final float LIZIZ;
    public final boolean LIZJ;
    public final float LIZLLL;
    public final float LJ;

    public C1JG7(float f, float f2, boolean z, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = z;
        this.LIZLLL = f3;
        this.LJ = f4;
    }

    public final Float LIZ() {
        return Float.valueOf(this.LIZIZ);
    }

    public final float getProgress() {
        float f = this.LIZ;
        float f2 = this.LIZLLL;
        return (f - f2) / (this.LJ - f2);
    }

    public final float getValue() {
        return this.LIZ;
    }

    public final Boolean n6() {
        return Boolean.valueOf(this.LIZJ);
    }
}
