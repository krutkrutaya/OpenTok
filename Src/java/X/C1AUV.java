package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AUV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AUV {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final String LJII;

    public C1AUV(int i, int i2, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = str2;
    }

    public static C1AUV LIZ(C1AUV c1auv, boolean z, boolean z2, int i, int i2, boolean z3, String str, int i3) {
        String str2 = str;
        int i4 = i2;
        int i5 = i;
        boolean z4 = z2;
        boolean z5 = z3;
        boolean z6 = z;
        String str3 = (i3 & 1) != 0 ? c1auv.LIZ : null;
        if ((i3 & 2) != 0) {
            z6 = c1auv.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            z4 = c1auv.LIZJ;
        }
        if ((i3 & 8) != 0) {
            i5 = c1auv.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            i4 = c1auv.LJ;
        }
        boolean z7 = (i3 & 32) != 0 ? c1auv.LJFF : false;
        if ((i3 & 64) != 0) {
            z5 = c1auv.LJI;
        }
        if ((i3 & 128) != 0) {
            str2 = c1auv.LJII;
        }
        return new C1AUV(i5, i4, str3, str2, z6, z4, z7, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AUV)) {
            return false;
        }
        C1AUV c1auv = (C1AUV) obj;
        return Intrinsics.LJI(this.LIZ, c1auv.LIZ) && this.LIZIZ == c1auv.LIZIZ && this.LIZJ == c1auv.LIZJ && this.LIZLLL == c1auv.LIZLLL && this.LJ == c1auv.LJ && this.LJFF == c1auv.LJFF && this.LJI == c1auv.LJI && Intrinsics.LJI(this.LJII, c1auv.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31;
        String str = this.LJII;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageStreamStatus(uuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", typingEnd=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", streamEnd=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", displayedLength=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", totalLength=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", stopped=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", streamingStarted=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
