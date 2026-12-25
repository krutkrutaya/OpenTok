package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0r0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r0P {
    public int LIZ;
    public Long LIZIZ;
    public String LIZJ;
    public Long LIZLLL;
    public Long LJ;
    public int LJFF;

    public C0r0P() {
        this(0);
    }

    public C0r0P(int i) {
        this.LIZ = 0;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0r0P)) {
            return false;
        }
        C0r0P c0r0P = (C0r0P) obj;
        return this.LIZ == c0r0P.LIZ && Intrinsics.LJI(this.LIZIZ, c0r0P.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0r0P.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0r0P.LIZLLL) && Intrinsics.LJI(this.LJ, c0r0P.LJ) && this.LJFF == c0r0P.LJFF;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Long l = this.LIZIZ;
        int iHashCode = (i + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LJ;
        return ((iHashCode3 + (l3 != null ? l3.hashCode() : 0)) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DualSinkLiveState(liveState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rtcRoomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pauseSec=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", autoTranslationEnable=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
