package X;

/* renamed from: X.0auE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148300auE {
    public final boolean LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C148300auE(boolean z, int i, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = z2;
    }

    public static C148300auE LIZ(C148300auE c148300auE, boolean z, int i, boolean z2, int i2) {
        if ((i2 & 1) != 0) {
            z = c148300auE.LIZ;
        }
        if ((i2 & 2) != 0) {
            i = c148300auE.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            z2 = c148300auE.LIZJ;
        }
        c148300auE.getClass();
        return new C148300auE(z, i, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148300auE)) {
            return false;
        }
        C148300auE c148300auE = (C148300auE) obj;
        return this.LIZ == c148300auE.LIZ && this.LIZIZ == c148300auE.LIZIZ && this.LIZJ == c148300auE.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumDefaultBottomActionBarState(nextEnable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", multiSelectEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
