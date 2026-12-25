package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269071BPh implements 09c9 {
    public final Exception LL;

    static {
        09Bo.LJFF().IL1().LIZIZ(02zz.LIZ(C269071BPh.class), AFwS264S0000000_32_I1.get$arr$(45));
    }

    public C269071BPh(Exception exc) {
        this.LL = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C269071BPh) && Intrinsics.LJI(this.LL, ((C269071BPh) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateNetworkExceptionAction(exception=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
