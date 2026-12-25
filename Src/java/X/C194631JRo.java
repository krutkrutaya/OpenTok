package X;

/* renamed from: X.1JRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194631JRo {
    public final int LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C194631JRo(int i, int i2, long j, long j2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = j;
        this.LIZLLL = j2;
    }

    public static C194631JRo LIZ(C194631JRo c194631JRo, int i, long j) {
        return new C194631JRo(i, c194631JRo.LIZIZ, j, c194631JRo.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C194631JRo)) {
            return false;
        }
        C194631JRo c194631JRo = (C194631JRo) obj;
        return this.LIZ == c194631JRo.LIZ && this.LIZIZ == c194631JRo.LIZIZ && this.LIZJ == c194631JRo.LIZJ && this.LIZLLL == c194631JRo.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchProgressBarEffect(level=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enigmaEffectLevel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", leadingAnchorId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enigmaLeadingAnchorId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
