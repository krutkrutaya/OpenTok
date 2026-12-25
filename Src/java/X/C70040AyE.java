package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70040AyE {
    public final 0Ptt LIZ;
    public final boolean LIZIZ;

    public C70040AyE() {
        this(false, 3);
    }

    public C70040AyE(0Ptt r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public /* synthetic */ C70040AyE(boolean z, int i) {
        this((0Ptt) null, (i & 2) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C70040AyE)) {
            return false;
        }
        C70040AyE c70040AyE = (C70040AyE) obj;
        return Intrinsics.LJI(this.LIZ, c70040AyE.LIZ) && this.LIZIZ == c70040AyE.LIZIZ;
    }

    public final int hashCode() {
        0Ptt r0 = this.LIZ;
        return ((r0 == null ? 0 : r0.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RunningFlowState(flowEngine=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hostRecoveryActive=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
