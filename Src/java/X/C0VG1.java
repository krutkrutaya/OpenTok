package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vG1 implements 06Kn {
    public final 084X<0KUm> LL;
    public final 084X<Unit> LLJJIJI;

    public C0vG1(084X<? extends 0KUm> r1, 084X<Unit> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public static C0vG1 LIZ(C0vG1 c0vG1, 084X r2, 084X r3, int i) {
        if ((i & 1) != 0) {
            r2 = c0vG1.LL;
        }
        if ((i & 2) != 0) {
            r3 = c0vG1.LLJJIJI;
        }
        c0vG1.getClass();
        return new C0vG1(r2, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vG1)) {
            return false;
        }
        C0vG1 c0vG1 = (C0vG1) obj;
        return Intrinsics.LJI(this.LL, c0vG1.LL) && Intrinsics.LJI(this.LLJJIJI, c0vG1.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MockedConvVMState(createGroupFailEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", groupLeaveEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
