package X;

/* renamed from: X.0Aeg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57920Aeg {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final double LIZLLL;

    public C57920Aeg() {
        this(0);
    }

    public /* synthetic */ C57920Aeg(int i) {
        this(false, true, 7200L, 0.1d);
    }

    public C57920Aeg(boolean z, boolean z2, long j, double d) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = j;
        this.LIZLLL = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57920Aeg)) {
            return false;
        }
        C57920Aeg c57920Aeg = (C57920Aeg) obj;
        return this.LIZ == c57920Aeg.LIZ && this.LIZIZ == c57920Aeg.LIZIZ && this.LIZJ == c57920Aeg.LIZJ && Double.compare(this.LIZLLL, c57920Aeg.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.R2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GpsCacheDecisionRuleConfig(executeDecision=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enableMultiWeakUpgrade=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reuseMaxAgeSec=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", reportSample=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
