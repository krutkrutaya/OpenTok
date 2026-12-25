package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YQK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YQK {
    public final int LIZ;
    public final long LIZIZ;
    public final 0PE3 LIZJ;
    public final Boolean LIZLLL;
    public final boolean LJ;

    public C0YQK(int i, long j, 0PE3 r4, Boolean bool, boolean z) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = r4;
        this.LIZLLL = bool;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YQK)) {
            return false;
        }
        C0YQK c0yqk = (C0YQK) obj;
        return this.LIZ == c0yqk.LIZ && this.LIZIZ == c0yqk.LIZIZ && Intrinsics.LJI(this.LIZJ, c0yqk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yqk.LIZLLL) && this.LJ == c0yqk.LJ;
    }

    public final int hashCode() {
        int iS2 = ((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31;
        0PE3 r0 = this.LIZJ;
        int iHashCode = (iS2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Boolean bool = this.LIZLLL;
        return ((iHashCode + (bool != null ? bool.hashCode() : 0)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiCoachInbound(messageType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imSeq=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", chat=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mute=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", roundEnded=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
