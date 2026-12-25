package X;

/* renamed from: X.1KJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217131KJt {
    public final int LIZ;
    public final 1Ecn LIZIZ;
    public final boolean LIZJ;

    public C217131KJt(int i, 1Ecn r2, boolean z) {
        this.LIZ = i;
        this.LIZIZ = r2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C217131KJt)) {
            return false;
        }
        C217131KJt c217131KJt = (C217131KJt) obj;
        return this.LIZ == c217131KJt.LIZ && this.LIZIZ == c217131KJt.LIZIZ && this.LIZJ == c217131KJt.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreferenceChip(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", kind=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
