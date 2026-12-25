package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ajj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252411Ajj implements 09c9 {
    public final 0PvV LL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C252411Ajj.class), AFwS264S0000000_32_I1.get$arr$(53));
    }

    public C252411Ajj(0PvV r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C252411Ajj) && Intrinsics.LJI(this.LL, ((C252411Ajj) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateBackFromDetailStreamRootSnapshotAction(snapshot=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
