package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215020vgE {
    public final 0Mxo LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final String LJI;

    public C215020vgE(0Mxo r1, String str, boolean z, int i, boolean z2, String str2, String str3) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = i;
        this.LJ = z2;
        this.LJFF = str2;
        this.LJI = str3;
    }

    public static C215020vgE LIZ(C215020vgE c215020vgE) {
        0Mxo r1 = c215020vgE.LIZ;
        String str = c215020vgE.LIZIZ;
        boolean z = c215020vgE.LIZJ;
        int i = c215020vgE.LIZLLL;
        String str2 = c215020vgE.LJFF;
        String str3 = c215020vgE.LJI;
        c215020vgE.getClass();
        return new C215020vgE(r1, str, z, i, true, str2, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C215020vgE)) {
            return false;
        }
        C215020vgE c215020vgE = (C215020vgE) obj;
        return Intrinsics.LJI(this.LIZ.LIZLLL(), c215020vgE.LIZ.LIZLLL()) && Intrinsics.LJI(C215030vgF.LIZ(this), C215030vgF.LIZ(c215020vgE)) && Intrinsics.LJI(this.LIZIZ, c215020vgE.LIZIZ) && this.LIZJ == c215020vgE.LIZJ && this.LIZLLL == c215020vgE.LIZLLL && this.LJ == c215020vgE.LJ && Intrinsics.LJI(this.LJFF, c215020vgE.LJFF) && Intrinsics.LJI(this.LJI, c215020vgE.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.LIZLLL().hashCode() * 31) + C215030vgF.LIZ(this).hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ)) * 31;
        String str2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.LJI;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MentionCandidate(peer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", alias=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAll=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", totalMemberSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", shouldDisplayAlias=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", panelDisplayName=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", insertionName=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
