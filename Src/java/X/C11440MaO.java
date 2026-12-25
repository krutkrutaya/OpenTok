package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MaO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11440MaO {
    public final Map<String, C11430MaN> LIZ;
    public final List<String> LIZIZ;

    public C11440MaO(Map<String, C11430MaN> map, List<String> list) {
        this.LIZ = map;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11440MaO)) {
            return false;
        }
        C11440MaO c11440MaO = (C11440MaO) obj;
        return Intrinsics.LJI(this.LIZ, c11440MaO.LIZ) && Intrinsics.LJI(this.LIZIZ, c11440MaO.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueryResult(successIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", failedIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
