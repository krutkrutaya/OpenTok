package X;

/* renamed from: X.1H2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272091H2t {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final int LJ;

    public C272091H2t() {
        this(0, 31);
    }

    public /* synthetic */ C272091H2t(int i, int i2) {
        this(false, 0, (i2 & 16) != 0 ? 0 : i, false, false);
    }

    public C272091H2t(boolean z, int i, int i2, boolean z2, boolean z3) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C272091H2t)) {
            return false;
        }
        C272091H2t c272091H2t = (C272091H2t) obj;
        return this.LIZ == c272091H2t.LIZ && this.LIZIZ == c272091H2t.LIZIZ && this.LIZJ == c272091H2t.LIZJ && this.LIZLLL == c272091H2t.LIZLLL && this.LJ == c272091H2t.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinItemLayoutState(groupMaxViewCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needShowViewCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFirstInSequence=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isLastInSequence=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", paddingBottom=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
