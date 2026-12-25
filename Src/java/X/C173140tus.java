package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173140tus {
    public static final C173140tus LIZJ = new C173140tus(02y9.LJII(), 03D8.INSTANCE);
    public final Map<String, String> LIZ;
    public final Set<String> LIZIZ;

    public C173140tus(Map<String, String> map, Set<String> set) {
        this.LIZ = map;
        this.LIZIZ = set;
    }

    public final boolean LIZ() {
        return this.LIZ.isEmpty() && this.LIZIZ.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173140tus)) {
            return false;
        }
        C173140tus c173140tus = (C173140tus) obj;
        return Intrinsics.LJI(this.LIZ, c173140tus.LIZ) && Intrinsics.LJI(this.LIZIZ, c173140tus.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalExtDelta(puts=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", removes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
