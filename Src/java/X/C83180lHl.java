package X;

/* renamed from: X.0lHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83180lHl {
    public final EnumC83190lHm LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C83180lHl(EnumC83190lHm enumC83190lHm, long j, int i) {
        j = (i & 2) != 0 ? 30000L : j;
        long j2 = (i & 4) != 0 ? 10000L : 0L;
        this.LIZ = enumC83190lHm;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83180lHl)) {
            return false;
        }
        C83180lHl c83180lHl = (C83180lHl) obj;
        return this.LIZ == c83180lHl.LIZ && this.LIZIZ == c83180lHl.LIZIZ && this.LIZJ == c83180lHl.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiscoverMoreStyleConfig(style=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", guideExpandDelayMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", guideShowDurationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
