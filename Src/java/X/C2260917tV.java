package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17tV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2260917tV {
    public final C2256817sq LIZ;
    public final C2251917s3 LIZIZ;

    public C2260917tV(C2256817sq c2256817sq, C2251917s3 c2251917s3) {
        this.LIZ = c2256817sq;
        this.LIZIZ = c2251917s3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2260917tV)) {
            return false;
        }
        C2260917tV c2260917tV = (C2260917tV) obj;
        return Intrinsics.LJI(this.LIZ, c2260917tV.LIZ) && Intrinsics.LJI(this.LIZIZ, c2260917tV.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C2251917s3 c2251917s3 = this.LIZIZ;
        return iHashCode + (c2251917s3 == null ? 0 : c2251917s3.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MetaStageResult(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pendingSwitchKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
