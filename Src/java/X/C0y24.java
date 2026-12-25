package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y24 {
    public final Set<String> LIZ;
    public final Set<String> LIZIZ;
    public final Map<String, Set<String>> LIZJ;

    public C0Y24() {
        this(7, null, null, null);
    }

    public C0Y24(int i, Map map, Set set, Set set2) {
        set = (i & 1) != 0 ? 03D8.INSTANCE : set;
        set2 = (i & 2) != 0 ? 03D8.INSTANCE : set2;
        map = (i & 4) != 0 ? 02y9.LJII() : map;
        this.LIZ = set;
        this.LIZIZ = set2;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y24)) {
            return false;
        }
        C0Y24 c0y24 = (C0Y24) obj;
        return Intrinsics.LJI(this.LIZ, c0y24.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y24.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0y24.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpRequestConstraintsSnapshot(rootRequiredFields=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paymentRequiredFields=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", instrumentRequiredFields=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
