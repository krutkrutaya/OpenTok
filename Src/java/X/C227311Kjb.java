package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kjb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227311Kjb {
    public final String LIZ;
    public final String LIZIZ;

    public C227311Kjb(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227311Kjb)) {
            return false;
        }
        C227311Kjb c227311Kjb = (C227311Kjb) obj;
        return Intrinsics.LJI(this.LIZ, c227311Kjb.LIZ) && Intrinsics.LJI(this.LIZIZ, c227311Kjb.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchResultTabRequestContext(resultSearchId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceChannel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
