package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O9E implements 054R {
    public final boolean LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public C1O9E(boolean z, String str, String str2, String str3, String str4) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1O9E)) {
            return false;
        }
        C1O9E c1o9e = (C1O9E) obj;
        return this.LL == c1o9e.LL && Intrinsics.LJI(this.LLJJIJI, c1o9e.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1o9e.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1o9e.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1o9e.LLJJJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        String str = this.LLJJIJI;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJ;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AigcProgressInitData(isLite=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", requestParam=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", styleParam=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterStatus=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
