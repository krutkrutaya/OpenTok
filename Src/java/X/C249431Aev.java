package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249431Aev implements 09c9 {
    public final String LL;

    static {
        09Bo.LJFF().z60().LIZIZ(02zz.LIZ(C249431Aev.class), AFwS264S0000000_32_I1.get$arr$(82));
    }

    public C249431Aev(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C249431Aev) && Intrinsics.LJI(this.LL, ((C249431Aev) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateEnterVisualSearchMethodAction(searchEnterMethod=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
