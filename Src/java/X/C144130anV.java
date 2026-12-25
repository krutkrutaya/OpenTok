package X;

/* renamed from: X.0anV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144130anV {
    public static final /* synthetic */ int LJ = 0;
    public final boolean LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;

    public C144130anV(int i, float f, float f2, boolean z) {
        this.LIZ = z;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C144130anV)) {
            return false;
        }
        C144130anV c144130anV = (C144130anV) obj;
        return this.LIZ == c144130anV.LIZ && Float.compare(this.LIZIZ, c144130anV.LIZIZ) == 0 && Float.compare(this.LIZJ, c144130anV.LIZJ) == 0 && this.LIZLLL == c144130anV.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCreateEoyAlbumBannerProfile(darkMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", density=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scaledDensity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", viewportWidth=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
