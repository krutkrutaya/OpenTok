package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;

/* renamed from: X.1AXS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AXS implements 09c9 {
    public final boolean LL;

    static {
        09Bo.LJFF().PR().LIZIZ(02zz.LIZ(C1AXS.class), AFwS264S0000000_32_I1.get$arr$(40));
    }

    public C1AXS(boolean z) {
        this.LL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1AXS) && this.LL == ((C1AXS) obj).LL;
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateAwemeNoContinuePlayAction(isNoContinuePlay=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
