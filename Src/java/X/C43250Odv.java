package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Odv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43250Odv {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C43250Odv(boolean z, String str, String str2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C43250Odv)) {
            return false;
        }
        C43250Odv c43250Odv = (C43250Odv) obj;
        return this.LIZ == c43250Odv.LIZ && Intrinsics.LJI(this.LIZIZ, c43250Odv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c43250Odv.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushClearDecision(shouldClear=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", strategyName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
