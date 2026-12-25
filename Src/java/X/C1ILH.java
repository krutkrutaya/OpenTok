package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ILH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILH extends C1ILK {
    public final C1ILJ LIZ;

    public C1ILH(C1ILJ c1ilj) {
        this.LIZ = c1ilj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1ILH) && Intrinsics.LJI(this.LIZ, ((C1ILH) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Success(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
