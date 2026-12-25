package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ajh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252391Ajh implements 09c9 {
    public final 0PvW LL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C252391Ajh.class), AFwS264S0000000_32_I1.get$arr$(28));
    }

    public C252391Ajh() {
        this(null);
    }

    public C252391Ajh(0PvW r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C252391Ajh) && Intrinsics.LJI(this.LL, ((C252391Ajh) obj).LL);
    }

    public final int hashCode() {
        0PvW r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateLastInnerFlowPlayInfoAction(lastInnerFlowItemPlayInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
