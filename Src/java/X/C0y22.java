package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y22 {
    public final Map<String, ? extends Object> LIZ;
    public final List<C0Y37> LIZIZ;

    public C0Y22() {
        this(null, new ArrayList());
    }

    public C0Y22(Map<String, ? extends Object> map, List<C0Y37> list) {
        this.LIZ = map;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y22)) {
            return false;
        }
        C0Y22 c0y22 = (C0Y22) obj;
        return Intrinsics.LJI(this.LIZ, c0y22.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y22.LIZIZ);
    }

    public final int hashCode() {
        Map<String, ? extends Object> map = this.LIZ;
        return ((map == null ? 0 : map.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlobalPropsQueryRule(query=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rules=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
