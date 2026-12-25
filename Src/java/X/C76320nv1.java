package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76320nv1 {
    public static final C76320nv1 LIZJ = new C76320nv1(03D8.INSTANCE, 02y9.LJII());
    public final Set<0JnQ> LIZ;
    public final Map<0JnP, 0JnQ> LIZIZ;

    public C76320nv1(Set<? extends 0JnQ> set, Map<0JnP, ? extends 0JnQ> map) {
        this.LIZ = set;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76320nv1)) {
            return false;
        }
        C76320nv1 c76320nv1 = (C76320nv1) obj;
        return Intrinsics.LJI(this.LIZ, c76320nv1.LIZ) && Intrinsics.LJI(this.LIZIZ, c76320nv1.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BusinessSnapshot(registeredDomains=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", capabilityOwners=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
