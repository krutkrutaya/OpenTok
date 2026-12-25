package X;

/* renamed from: X.0Un1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23450Un1 {
    public final boolean LIZ;
    public final int LIZIZ;

    public C23450Un1(boolean z, int i) {
        this.LIZ = z;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C23450Un1)) {
            return false;
        }
        C23450Un1 c23450Un1 = (C23450Un1) obj;
        return this.LIZ == c23450Un1.LIZ && this.LIZIZ == c23450Un1.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowSample(passed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", randomIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
