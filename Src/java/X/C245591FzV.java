package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245591FzV {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final String LJI;
    public final Long LJII;

    public C245591FzV(long j, Long l, String str, String str2, int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = j;
        this.LJ = i3;
        this.LJFF = i4;
        this.LJI = str2;
        this.LJII = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C245591FzV)) {
            return false;
        }
        C245591FzV c245591FzV = (C245591FzV) obj;
        return this.LIZ == c245591FzV.LIZ && this.LIZIZ == c245591FzV.LIZIZ && Intrinsics.LJI(this.LIZJ, c245591FzV.LIZJ) && this.LIZLLL == c245591FzV.LIZLLL && this.LJ == c245591FzV.LJ && this.LJFF == c245591FzV.LJFF && Intrinsics.LJI(this.LJI, c245591FzV.LJI) && Intrinsics.LJI(this.LJII, c245591FzV.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF) * 31;
        String str = this.LJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJII;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VerifyAnalysisSendAttempt(sendSeq=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sendIndexInFactor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trigger=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", startElapsedMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enteredDigitsAtSend=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", activeAttemptSeq=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", countdownPolicy=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", countdownTotalMs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
