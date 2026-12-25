package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12yV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12yV {
    public final String LIZ;
    public final long LIZIZ;

    public C12yV(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12yV)) {
            return false;
        }
        C12yV c12yV = (C12yV) obj;
        return Intrinsics.LJI(this.LIZ, c12yV.LIZ) && this.LIZIZ == c12yV.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForegroundLaunchReservation(clientKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
