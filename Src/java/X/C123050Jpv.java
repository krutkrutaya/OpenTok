package X;

/* renamed from: X.0Jpv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123050Jpv implements 0G3a {
    public final long LIZ;
    public final 0HV0 LIZIZ;
    public final 0HUm LIZJ = 0HUm.MAX_DURATION;

    public C123050Jpv(long j, 0HV0 r4) {
        this.LIZ = j;
        this.LIZIZ = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C123050Jpv)) {
            return false;
        }
        C123050Jpv c123050Jpv = (C123050Jpv) obj;
        return this.LIZ == c123050Jpv.LIZ && this.LIZIZ == c123050Jpv.LIZIZ;
    }

    public final String getTag() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ.getTag());
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ.getTag());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaxDurationRuleConfig(timeDuration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timeUnit=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
