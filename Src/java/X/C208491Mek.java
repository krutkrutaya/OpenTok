package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208491Mek {
    public final InterfaceC208471Mei LIZ;
    public final 05Dm LIZIZ;
    public final 05Dm LIZJ;
    public final AbstractC208511Mem LIZLLL;
    public final InterfaceC204891MXm LJ;

    public C208491Mek(C208501Mel c208501Mel, 05Dm r4, 05Dm r5, C208521Men c208521Men, C207321Mcr c207321Mcr, int i) {
        r4 = (i & 2) != 0 ? null : r4;
        r5 = (i & 4) != 0 ? null : r5;
        c208521Men = (i & 8) != 0 ? null : c208521Men;
        this.LIZ = c208501Mel;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = c208521Men;
        this.LJ = c207321Mcr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208491Mek)) {
            return false;
        }
        C208491Mek c208491Mek = (C208491Mek) obj;
        return Intrinsics.LJI(this.LIZ, c208491Mek.LIZ) && Intrinsics.LJI(this.LIZIZ, c208491Mek.LIZIZ) && Intrinsics.LJI(this.LIZJ, c208491Mek.LIZJ) && Intrinsics.LJI(this.LIZLLL, c208491Mek.LIZLLL) && Intrinsics.LJI(this.LJ, c208491Mek.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        05Dm r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        05Dm r02 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        AbstractC208511Mem abstractC208511Mem = this.LIZLLL;
        return ((iHashCode3 + (abstractC208511Mem != null ? abstractC208511Mem.hashCode() : 0)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleInteractConfig(viewHolder=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", activeIcon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inactiveIcon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bizConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
