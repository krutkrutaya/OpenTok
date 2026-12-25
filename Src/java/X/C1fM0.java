package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FM0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FM0 extends C1FM1 {
    public final EnumC245491FzL LIZ;
    public final String LIZIZ;

    public C1FM0(EnumC245491FzL enumC245491FzL, String str) {
        this.LIZ = enumC245491FzL;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FM0)) {
            return false;
        }
        C1FM0 c1fm0 = (C1FM0) obj;
        return this.LIZ == c1fm0.LIZ && Intrinsics.LJI(this.LIZIZ, c1fm0.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failure(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
