package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZDH implements 06Kn {
    public final List<07QX> LL;
    public final int LLJJIJI;
    public final 084X<Object> LLJJIJIIJIL;

    public C0ZDH() {
        this(03FD.INSTANCE, -1, null);
    }

    public C0ZDH(List<? extends 07QX> list, int i, 084X<Object> r3) {
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ZDH)) {
            return false;
        }
        C0ZDH c0zdh = (C0ZDH) obj;
        return Intrinsics.LJI(this.LL, c0zdh.LL) && this.LLJJIJI == c0zdh.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c0zdh.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI) * 31;
        084X<Object> r0 = this.LLJJIJIIJIL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowingInnerSkylightState(allUserList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", currentSelectedIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", removeItemState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
