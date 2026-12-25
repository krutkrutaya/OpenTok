package X;

/* renamed from: X.0vRS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vRS {
    public final boolean LIZ;
    public final C0vRO LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C0vRS(boolean z, C0vRO c0vRO, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = c0vRO;
        this.LIZJ = z2;
        this.LIZLLL = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vRS)) {
            return false;
        }
        C0vRS c0vRS = (C0vRS) obj;
        return this.LIZ == c0vRS.LIZ && this.LIZIZ == c0vRS.LIZIZ && this.LIZJ == c0vRS.LIZJ && this.LIZLLL == c0vRS.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedbackSlotData(show=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", feedbackType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasLike=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasDislike=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
