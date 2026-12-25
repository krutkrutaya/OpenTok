package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72960Pma {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C72960Pma(String str, int i, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C72960Pma)) {
            return false;
        }
        C72960Pma c72960Pma = (C72960Pma) obj;
        return Intrinsics.LJI(this.LIZ, c72960Pma.LIZ) && this.LIZIZ == c72960Pma.LIZIZ && Intrinsics.LJI(this.LIZJ, c72960Pma.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LastClientTags(ct=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cfr=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", st=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
