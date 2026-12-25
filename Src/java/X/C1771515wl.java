package X;

/* renamed from: X.15wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1771515wl {
    public final int LIZ = 7;
    public final int LIZIZ = 73;
    public final int LIZJ = 269;
    public final long LIZLLL = 2900;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1771515wl)) {
            return false;
        }
        C1771515wl c1771515wl = (C1771515wl) obj;
        return this.LIZ == c1771515wl.LIZ && this.LIZIZ == c1771515wl.LIZIZ && this.LIZJ == c1771515wl.LIZJ && this.LIZLLL == c1771515wl.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudienceRankBuyerGuideNotifyInfo(component=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", biz=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
