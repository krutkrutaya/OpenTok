package X;

/* renamed from: X.0i8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i8A {
    public final int LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;

    public C0i8A(int i, float f, float f2, float f3, float f4) {
        this.LIZ = i;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i8A)) {
            return false;
        }
        C0i8A c0i8A = (C0i8A) obj;
        return this.LIZ == c0i8A.LIZ && Float.compare(this.LIZIZ, c0i8A.LIZIZ) == 0 && Float.compare(this.LIZJ, c0i8A.LIZJ) == 0 && Float.compare(this.LIZLLL, c0i8A.LIZLLL) == 0 && Float.compare(this.LJ, c0i8A.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InsetsSignature(mode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", top=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", right=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", left=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
