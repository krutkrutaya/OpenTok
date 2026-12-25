package X;

import java.util.Map;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266501BFk implements 0GmA {
    public final Map<String, Object> LL;

    static {
        09Bo.LJFF().nA2().LIZIZ(02zz.LIZ(C266501BFk.class), AFwS264S0000000_32_I1.get$arr$(66));
    }

    public C266501BFk() {
        this(null);
    }

    public C266501BFk(Map<String, ? extends Object> map) {
        this.LL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C266501BFk) && Intrinsics.LJI(this.LL, ((C266501BFk) obj).LL);
    }

    public final int hashCode() {
        Map<String, Object> map = this.LL;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AppendLogParamsForSearchMobEventAction(appendedParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
