package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HFH {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C1HFH(boolean z, String str, String str2, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HFH)) {
            return false;
        }
        C1HFH c1hfh = (C1HFH) obj;
        return this.LIZ == c1hfh.LIZ && Intrinsics.LJI(this.LIZIZ, c1hfh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1hfh.LIZJ) && this.LIZLLL == c1hfh.LIZLLL;
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TemplateApplyResult(insertedMaterial=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bindMusicId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bindManualMusicId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", applied=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
