package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172680tu8 {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final Long LJ;

    public C172680tu8(long j, Long l, String str, String str2, boolean z) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172680tu8)) {
            return false;
        }
        C172680tu8 c172680tu8 = (C172680tu8) obj;
        return this.LIZ == c172680tu8.LIZ && Intrinsics.LJI(this.LIZIZ, c172680tu8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c172680tu8.LIZJ) && this.LIZLLL == c172680tu8.LIZLLL && Intrinsics.LJI(this.LJ, c172680tu8.LJ);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Long l = this.LJ;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLivePreviewRequest(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trafficSourceList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", recommendInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isTargetRoom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fcEndtime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
