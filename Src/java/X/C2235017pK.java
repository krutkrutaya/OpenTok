package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17pK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2235017pK extends AbstractC2234917pJ {
    public final AbstractC2264317u3 LIZ;

    public C2235017pK(C2238617pu c2238617pu) {
        this.LIZ = c2238617pu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2235017pK) && Intrinsics.LJI(this.LIZ, ((C2235017pK) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
