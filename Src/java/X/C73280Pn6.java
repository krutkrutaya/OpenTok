package X;

/* renamed from: X.0Pn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73280Pn6 {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final float LJFF;

    public C73280Pn6(int i, boolean z, boolean z2, boolean z3, boolean z4, float f) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C73280Pn6)) {
            return false;
        }
        C73280Pn6 c73280Pn6 = (C73280Pn6) obj;
        return this.LIZ == c73280Pn6.LIZ && this.LIZIZ == c73280Pn6.LIZIZ && this.LIZJ == c73280Pn6.LIZJ && this.LIZLLL == c73280Pn6.LIZLLL && this.LJ == c73280Pn6.LJ && Float.compare(this.LJFF, c73280Pn6.LJFF) == 0;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileLandingBehaviorReuseConfig(profileLandingVersion=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enablePullDownToClose=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enableSwipeUpToExpand=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enableSwipeToClose=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isDraggable=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", initialHeightRatio=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
