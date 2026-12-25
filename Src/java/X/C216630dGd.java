package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216630dGd {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C216630dGd(boolean z, boolean z2, String str) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216630dGd)) {
            return false;
        }
        C216630dGd c216630dGd = (C216630dGd) obj;
        return this.LIZ == c216630dGd.LIZ && this.LIZIZ == c216630dGd.LIZIZ && Intrinsics.LJI(this.LIZJ, c216630dGd.LIZJ);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CelebrationTokenRule(isI18nMapZip=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isBdDigit=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", format=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
