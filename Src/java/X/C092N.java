package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.092N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C092N {
    public final String LIZ;
    public final Map<String, String> LIZIZ;

    public C092N(String str, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C092N)) {
            return false;
        }
        C092N c092n = (C092N) obj;
        return Intrinsics.LJI(this.LIZ, c092n.LIZ) && Intrinsics.LJI(this.LIZIZ, c092n.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Map<String, String> map = this.LIZIZ;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleRequest(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", headers=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
