package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vO1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vO1 {
    public static final C0vO1 LIZJ = new C0vO1(null, new C0vO2(true));
    public final Set<0M7a> LIZ;
    public final C0vO3 LIZIZ;

    public C0vO1(Set<? extends 0M7a> set, C0vO3 c0vO3) {
        this.LIZ = set;
        this.LIZIZ = c0vO3;
    }

    public final boolean LIZ(0M7a r2) {
        Set<0M7a> set = this.LIZ;
        if (set != null) {
            return r2 != null && set.contains(r2);
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vO1)) {
            return false;
        }
        C0vO1 c0vO1 = (C0vO1) obj;
        return Intrinsics.LJI(this.LIZ, c0vO1.LIZ) && Intrinsics.LJI(this.LIZIZ, c0vO1.LIZIZ);
    }

    public final int hashCode() {
        Set<0M7a> set = this.LIZ;
        return ((set == null ? 0 : set.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LongPressCapability(allowedActionKeys=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reaction=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
