package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RlZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163870RlZ implements 09c9 {
    public final String LL;
    public final String LLJJIJI;

    static {
        09Bo.LJFF().av0().LIZIZ(02zz.LIZ(C163870RlZ.class), new C163900Rlc());
    }

    public C163870RlZ(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163870RlZ)) {
            return false;
        }
        C163870RlZ c163870RlZ = (C163870RlZ) obj;
        return Intrinsics.LJI(this.LL, c163870RlZ.LL) && Intrinsics.LJI(this.LLJJIJI, c163870RlZ.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UpdateMidpageEnterFromAction(blankPageEnterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", blankPageEnterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
