package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12yX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12yX extends C12z6 {
    public final C12yV LIZ;

    public C12yX(C12yV c12yV) {
        this.LIZ = c12yV;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C12yX) && Intrinsics.LJI(this.LIZ, ((C12yX) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Reserved(reservation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
