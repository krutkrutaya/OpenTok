package X;

/* renamed from: X.1X7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X7N {
    public static final /* synthetic */ int LJFF = 0;
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;

    public C1X7N(float f, float f2, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f3 / f4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C1X7N LIZ(C1X7N c1x7n, C1X7R c1x7r, C1X7T c1x7t) throws 09uT {
        int i = C1X7Q.LIZ[c1x7r.ordinal()];
        if (i == 1) {
            int i2 = C1X7Q.LIZIZ[c1x7t.ordinal()];
            if (i2 == 1) {
                return LIZLLL((-this.LIZ) + c1x7n.LIZ, 0.0f);
            }
            if (i2 == 2) {
                return LIZLLL((-this.LIZ) + c1x7n.LIZ + (c1x7n.LIZJ - this.LIZJ), 0.0f);
            }
            if (i2 == 3) {
                return LIZLLL((-this.LIZ) + c1x7n.LIZ + ((c1x7n.LIZJ - this.LIZJ) / 2), 0.0f);
            }
            throw new 09uT();
        }
        if (i != 2) {
            if (i == 3) {
                return LIZ(c1x7n, c1x7n.LJ < this.LJ ? C1X7R.X : C1X7R.Y, c1x7t);
            }
            if (i == 4) {
                return LIZ(c1x7n, c1x7n.LJ >= this.LJ ? C1X7R.X : C1X7R.Y, c1x7t);
            }
            throw new 09uT();
        }
        int i3 = C1X7Q.LIZIZ[c1x7t.ordinal()];
        if (i3 == 1) {
            return LIZLLL(0.0f, (-this.LIZIZ) + c1x7n.LIZIZ);
        }
        if (i3 == 2) {
            return LIZLLL(0.0f, (-this.LIZIZ) + c1x7n.LIZIZ + (c1x7n.LIZLLL - this.LIZLLL));
        }
        if (i3 == 3) {
            return LIZLLL(0.0f, (-this.LIZIZ) + c1x7n.LIZIZ + ((c1x7n.LIZLLL - this.LIZLLL) / 2));
        }
        throw new 09uT();
    }

    public final C1X7N LIZIZ(float f, float f2, float f3, float f4) {
        float f5 = this.LIZ;
        float f6 = this.LIZJ;
        float f7 = this.LIZIZ;
        float f8 = this.LIZLLL;
        float f9 = 1;
        return new C1X7N(f5 + (f6 * f), f7 + (f8 * f3), f6 * ((f9 - f) - f2), f8 * ((f9 - f3) - f4));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C1X7N LIZJ(C1X7N c1x7n, C1X7R c1x7r) throws 09uT {
        int i = C1X7Q.LIZ[c1x7r.ordinal()];
        if (i == 1) {
            float f = c1x7n.LIZJ / this.LIZJ;
            return LJFF(f, f).LIZ(c1x7n, c1x7r, C1X7T.Start);
        }
        if (i == 2) {
            float f2 = c1x7n.LIZLLL / this.LIZLLL;
            return LJFF(f2, f2).LIZ(c1x7n, c1x7r, C1X7T.Start);
        }
        if (i == 3) {
            return LIZJ(c1x7n, c1x7n.LJ < this.LJ ? C1X7R.X : C1X7R.Y);
        }
        if (i == 4) {
            return LIZJ(c1x7n, c1x7n.LJ >= this.LJ ? C1X7R.X : C1X7R.Y);
        }
        throw new 09uT();
    }

    public final C1X7N LIZLLL(float f, float f2) {
        return new C1X7N(this.LIZ + f, this.LIZIZ + f2, this.LIZJ, this.LIZLLL);
    }

    public final C1X7N LJ(float f, float f2) {
        return new C1X7N(this.LIZ / f, this.LIZIZ / f2, this.LIZJ / f, this.LIZLLL / f2);
    }

    public final C1X7N LJFF(float f, float f2) {
        return new C1X7N(this.LIZ, this.LIZIZ, this.LIZJ * f, this.LIZLLL * f2);
    }

    public final C1X7N LJI(float f) {
        return new C1X7N((f * 2) - this.LIZ, this.LIZIZ, -this.LIZJ, this.LIZLLL);
    }
}
