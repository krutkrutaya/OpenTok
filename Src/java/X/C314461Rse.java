package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314461Rse {
    public final boolean LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C314461Rse(boolean z, String str, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C314461Rse)) {
            return false;
        }
        C314461Rse c314461Rse = (C314461Rse) obj;
        return this.LIZ == c314461Rse.LIZ && Intrinsics.LJI(this.LIZIZ, c314461Rse.LIZIZ) && this.LIZJ == c314461Rse.LIZJ && this.LIZLLL == c314461Rse.LIZLLL && this.LJ == c314461Rse.LJ;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        return ((((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConsumeDecision(hasCache=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", noCacheReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isReuseCache=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", detachEntryAfterConsume=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", disposeInvalidCache=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
