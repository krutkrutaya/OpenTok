package X;

import java.util.Map;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245601AXa implements 09c9 {
    public final Map<String, String> LL;

    static {
        09Bo.LJFF().wl1().LIZIZ(02zz.LIZ(C245601AXa.class), AFwS264S0000000_32_I1.get$arr$(46));
    }

    public C245601AXa(Map<String, String> map) {
        this.LL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C245601AXa) && Intrinsics.LJI(this.LL, ((C245601AXa) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateSearchItemMobParamsAction(mobParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
