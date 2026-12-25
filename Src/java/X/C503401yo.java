package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C503401yo extends C01M7 {
    public final C01M7 LIZ;

    public C503401yo(C01M7 c01m7) {
        this.LIZ = c01m7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C503401yo) && Intrinsics.LJI(this.LIZ, ((C503401yo) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Grouping(expr=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
