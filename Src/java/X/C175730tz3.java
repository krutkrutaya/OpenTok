package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C175730tz3 extends AbstractC175740tz4 {
    public final C175720tz2 LIZ;
    public final int LIZIZ;

    public C175730tz3(C175720tz2 c175720tz2, int i) {
        this.LIZ = c175720tz2;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C175730tz3)) {
            return false;
        }
        C175730tz3 c175730tz3 = (C175730tz3) obj;
        return Intrinsics.LJI(this.LIZ, c175730tz3.LIZ) && this.LIZIZ == c175730tz3.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Granted(reservation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clearedIdleRuntimeCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
