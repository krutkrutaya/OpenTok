package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C292406vy {
    public final boolean LIZ;
    public final Map<Integer, C292706w1> LIZIZ;

    public C292406vy() {
        this(false, 02y9.LJII());
    }

    public C292406vy(boolean z, Map<Integer, C292706w1> map) {
        this.LIZ = z;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292406vy)) {
            return false;
        }
        C292406vy c292406vy = (C292406vy) obj;
        return this.LIZ == c292406vy.LIZ && Intrinsics.LJI(this.LIZIZ, c292406vy.LIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    public final int hashCode() {
        boolean z = this.LIZ;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        return (r0 * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkGovConfig(enable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", policies=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
