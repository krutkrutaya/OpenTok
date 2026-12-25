package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17pL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2235117pL extends AbstractC2234917pJ {
    public final C2239817q6 LIZ;

    public C2235117pL(C2239817q6 c2239817q6) {
        this.LIZ = c2239817q6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2235117pL) && Intrinsics.LJI(this.LIZ, ((C2235117pL) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
