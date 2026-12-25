package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LlW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95790LlW implements 06Kn {
    public final 084X<0vxc> LL;
    public final 084X<0vxh> LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C95790LlW(084X<0vxc> r1, 084X<0vxh> r2, boolean z) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    public static C95790LlW LIZ(C95790LlW c95790LlW, 084X r3, 084X r4, int i) {
        if ((i & 1) != 0) {
            r3 = c95790LlW.LL;
        }
        if ((i & 2) != 0) {
            r4 = c95790LlW.LLJJIJI;
        }
        boolean z = (i & 4) != 0 ? c95790LlW.LLJJIJIIJIL : false;
        c95790LlW.getClass();
        return new C95790LlW(r3, r4, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C95790LlW)) {
            return false;
        }
        C95790LlW c95790LlW = (C95790LlW) obj;
        return Intrinsics.LJI(this.LL, c95790LlW.LL) && Intrinsics.LJI(this.LLJJIJI, c95790LlW.LLJJIJI) && this.LLJJIJIIJIL == c95790LlW.LLJJIJIIJIL;
    }

    public final int hashCode() {
        084X<0vxc> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<0vxh> r02 = this.LLJJIJI;
        return ((iHashCode + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatRoomAlphaVideoVMState(playVideoEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cancelPlayVideoEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isPlaying=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
