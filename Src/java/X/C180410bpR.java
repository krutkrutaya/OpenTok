package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180410bpR {
    public final 03gf<0Tzk> LIZ;
    public final long LIZIZ;

    public C180410bpR(long j, 03gf r3) {
        this.LIZ = r3;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180410bpR)) {
            return false;
        }
        C180410bpR c180410bpR = (C180410bpR) obj;
        return Intrinsics.LJI(this.LIZ, c180410bpR.LIZ) && this.LIZIZ == c180410bpR.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserSocialAvatarFastFlowStateWithTTL(state.value=");
        sbLIZ.append(this.LIZ.getValue());
        sbLIZ.append(", queriedTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
