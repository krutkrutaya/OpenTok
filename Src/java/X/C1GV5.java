package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GV5 implements 054R {
    public final C1GV6 LL;

    public C1GV5() {
        this(null);
    }

    public C1GV5(C1GV6 c1gv6) {
        this.LL = c1gv6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1GV5) && Intrinsics.LJI(this.LL, ((C1GV5) obj).LL);
    }

    public final int hashCode() {
        C1GV6 c1gv6 = this.LL;
        if (c1gv6 == null) {
            return 0;
        }
        return c1gv6.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RefundCashierHierarchyData(enterParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
