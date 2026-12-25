package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GET extends 0wdN {
    public final 10W4 LIZ;
    public final String LIZIZ;

    public C1GET(10W4 r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GET)) {
            return false;
        }
        C1GET c1get = (C1GET) obj;
        return this.LIZ == c1get.LIZ && Intrinsics.LJI(this.LIZIZ, c1get.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CloseContentAction(closeType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
