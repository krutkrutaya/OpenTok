package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302191IKn {
    public final C1I1B LIZ;
    public final EnumC302261IKu LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;
    public final boolean LJ;
    public final long LJFF;

    public C302191IKn(C1I1B c1i1b, EnumC302261IKu enumC302261IKu, Integer num, Integer num2, boolean z, long j) {
        this.LIZ = c1i1b;
        this.LIZIZ = enumC302261IKu;
        this.LIZJ = num;
        this.LIZLLL = num2;
        this.LJ = z;
        this.LJFF = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C302191IKn)) {
            return false;
        }
        C302191IKn c302191IKn = (C302191IKn) obj;
        return Intrinsics.LJI(this.LIZ, c302191IKn.LIZ) && this.LIZIZ == c302191IKn.LIZIZ && Intrinsics.LJI(this.LIZJ, c302191IKn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c302191IKn.LIZLLL) && this.LJ == c302191IKn.LJ && this.LJFF == c302191IKn.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZLLL;
        return ((((iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 31) + C128000fM.T2(this.LJ)) * 31) + C128000fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PendingPreload(launchModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetStage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", distanceToAnchor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scrollDirection=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", predicted=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", enqueuedAt=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
