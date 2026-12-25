package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ddt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163301Ddt {
    public Integer LIZ;
    public Integer LIZIZ;
    public Integer LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public C163301Ddt() {
        this(0);
    }

    public C163301Ddt(int i) {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = false;
        this.LJ = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163301Ddt)) {
            return false;
        }
        C163301Ddt c163301Ddt = (C163301Ddt) obj;
        return Intrinsics.LJI(this.LIZ, c163301Ddt.LIZ) && Intrinsics.LJI(this.LIZIZ, c163301Ddt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c163301Ddt.LIZJ) && this.LIZLLL == c163301Ddt.LIZLLL && this.LJ == c163301Ddt.LJ;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LIZJ;
        return ((((iHashCode2 + (num3 != null ? num3.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RespCursorInfo(nextCursor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nextCursorVideo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nextCursorLive=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasLiveMore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasVideoMore=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
