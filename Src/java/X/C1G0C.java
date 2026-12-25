package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G0C {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final int LJ;
    public final long LJFF;
    public final long LJI;

    public C1G0C(String str, int i, int i2, Integer num, int i3, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = num;
        this.LJ = i3;
        this.LJFF = j;
        this.LJI = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G0C)) {
            return false;
        }
        C1G0C c1g0c = (C1G0C) obj;
        return Intrinsics.LJI(this.LIZ, c1g0c.LIZ) && this.LIZIZ == c1g0c.LIZIZ && this.LIZJ == c1g0c.LIZJ && Intrinsics.LJI(this.LIZLLL, c1g0c.LIZLLL) && this.LJ == c1g0c.LJ && this.LJFF == c1g0c.LJFF && this.LJI == c1g0c.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        Integer num = this.LIZLLL;
        return ((((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJ) * 31) + C128000fM.S2(this.LJFF)) * 31) + C128000fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VerifyAnalysisStageSnapshot(stage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", factorSeq=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sendSeq=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", attemptSeq=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enteredDigits=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", elapsedSinceJourneyStartMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", clientTimestampMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
