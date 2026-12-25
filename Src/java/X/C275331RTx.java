package X;

/* renamed from: X.1RTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275331RTx {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final boolean LJFF;

    public C275331RTx(int i, int i2, int i3, int i4, int i5, boolean z) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C275331RTx)) {
            return false;
        }
        C275331RTx c275331RTx = (C275331RTx) obj;
        return this.LIZ == c275331RTx.LIZ && this.LIZIZ == c275331RTx.LIZIZ && this.LIZJ == c275331RTx.LIZJ && this.LIZLLL == c275331RTx.LIZLLL && this.LJ == c275331RTx.LJ && this.LJFF == c275331RTx.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RewardPlayableAvoidOtherVisibilitySnapshot(playerVisibility=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bottomInteractVisibility=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", slideVisibility=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", playableInteractVisibility=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fullScreenTapVisibility=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", wasVideoPlaying=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
