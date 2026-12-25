package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G1V {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1G1V(boolean z, String str, String str2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G1V)) {
            return false;
        }
        C1G1V c1g1v = (C1G1V) obj;
        return this.LIZ == c1g1v.LIZ && Intrinsics.LJI(this.LIZIZ, c1g1v.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1g1v.LIZJ);
    }

    public final int hashCode() {
        int iT2 = ((C128000fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EmbeddedVerifyResult(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", btmToken=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
