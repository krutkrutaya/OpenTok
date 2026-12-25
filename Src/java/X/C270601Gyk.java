package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270601Gyk implements 06Kn {
    public final 07Pa<Unit> LL;
    public final 07Pa<Unit> LLJJIJI;

    public C270601Gyk() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C270601Gyk(int i) {
        07SG r0 = 07SG.LIZ;
        this(r0, r0);
    }

    public C270601Gyk(07Pa<Unit> r1, 07Pa<Unit> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public static C270601Gyk LIZ(C270601Gyk c270601Gyk, 07Pa r2, 07Pa r3, int i) {
        if ((i & 1) != 0) {
            r2 = c270601Gyk.LL;
        }
        if ((i & 2) != 0) {
            r3 = c270601Gyk.LLJJIJI;
        }
        c270601Gyk.getClass();
        return new C270601Gyk(r2, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C270601Gyk)) {
            return false;
        }
        C270601Gyk c270601Gyk = (C270601Gyk) obj;
        return Intrinsics.LJI(this.LL, c270601Gyk.LL) && Intrinsics.LJI(this.LLJJIJI, c270601Gyk.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinPublishState(publishItemRequest=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", withDrawRequest=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
