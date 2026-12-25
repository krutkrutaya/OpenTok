package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206471Jr5 {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;

    public C206471Jr5(long j, long j2, long j3, String str, long j4, long j5) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = j4;
        this.LJFF = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206471Jr5)) {
            return false;
        }
        C206471Jr5 c206471Jr5 = (C206471Jr5) obj;
        return Intrinsics.LJI(this.LIZ, c206471Jr5.LIZ) && this.LIZIZ == c206471Jr5.LIZIZ && this.LIZJ == c206471Jr5.LIZJ && this.LIZLLL == c206471Jr5.LIZLLL && this.LJ == c206471Jr5.LJ && this.LJFF == c206471Jr5.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingInfoRequest(identity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", battleId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", effectEndSec=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
