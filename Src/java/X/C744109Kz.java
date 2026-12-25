package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C744109Kz {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C744109Kz(String str, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C744109Kz)) {
            return false;
        }
        C744109Kz c744109Kz = (C744109Kz) obj;
        return Intrinsics.LJI(this.LIZ, c744109Kz.LIZ) && this.LIZIZ == c744109Kz.LIZIZ && this.LIZJ == c744109Kz.LIZJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((str == null ? 0 : str.hashCode()) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RequestContext(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", executeSeq=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
