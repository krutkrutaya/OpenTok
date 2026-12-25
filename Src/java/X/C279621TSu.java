package X;

/* renamed from: X.1TSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279621TSu {
    public final 1X1r LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C279621TSu(1X1r r1, long j, long j2) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279621TSu)) {
            return false;
        }
        C279621TSu c279621TSu = (C279621TSu) obj;
        return this.LIZ == c279621TSu.LIZ && this.LIZIZ == c279621TSu.LIZIZ && this.LIZJ == c279621TSu.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeviceRamEval(level=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", availBytes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalBytes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
