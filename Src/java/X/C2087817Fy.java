package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2087817Fy {
    public final C2087717Fx LIZ;
    public final 0pkU LIZIZ;

    public C2087817Fy(C2087717Fx c2087717Fx, 0pkU r2) {
        this.LIZ = c2087717Fx;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2087817Fy)) {
            return false;
        }
        C2087817Fy c2087817Fy = (C2087817Fy) obj;
        return Intrinsics.LJI(this.LIZ, c2087817Fy.LIZ) && Intrinsics.LJI(this.LIZIZ, c2087817Fy.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0pkU r0 = this.LIZIZ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiCoachTranscriptStep(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mute=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
