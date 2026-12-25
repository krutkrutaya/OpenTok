package X;

/* renamed from: X.0H3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H3P {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C0H3P(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0H3P)) {
            return false;
        }
        C0H3P c0h3p = (C0H3P) obj;
        return this.LIZ == c0h3p.LIZ && this.LIZIZ == c0h3p.LIZIZ && this.LIZJ == c0h3p.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupDeferralSnapshot(untilNujFinishes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", untilLoginPanelDismissed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", untilPostRegistrationFinishes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
