package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88630jaZ {
    public final AbstractC91260jeo LIZ;
    public final C91300jes LIZIZ;

    public C88630jaZ(AbstractC91260jeo abstractC91260jeo, C91300jes c91300jes) {
        this.LIZ = abstractC91260jeo;
        this.LIZIZ = c91300jes;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C88630jaZ)) {
            return false;
        }
        C88630jaZ c88630jaZ = (C88630jaZ) obj;
        return Intrinsics.LJI(this.LIZ, c88630jaZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c88630jaZ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspScrollRequest(target=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
