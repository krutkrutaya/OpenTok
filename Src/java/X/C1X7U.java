package X;

/* renamed from: X.1X7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X7U {
    public C1X7N LIZ;
    public final C1X7N LIZIZ;
    public final C1X7N LIZJ;

    public C1X7U(C1X7N c1x7n, C1X7N c1x7n2, C1X7N c1x7n3) {
        this.LIZ = c1x7n;
        this.LIZIZ = c1x7n2;
        this.LIZJ = c1x7n3;
    }

    public final C1X7U LIZ(float f, float f2, float f3, float f4) {
        return new C1X7U(this.LIZ.LIZIZ(f, f2, f3, f4), this.LIZIZ.LIZIZ(f, f2, f3, f4), this.LIZJ.LIZIZ(f, f2, f3, f4));
    }

    public final C1X7U LIZIZ(float f, float f2) {
        return new C1X7U(this.LIZ.LIZLLL(f, f2), this.LIZIZ, this.LIZJ);
    }

    public final C1X7U LIZJ(float f, float f2) {
        return new C1X7U(this.LIZ.LJFF(f, f2), this.LIZIZ, this.LIZJ);
    }
}
