package X;

import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lTR implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1216));

    public C0lTR(String str, String str2, String str3, String str4, String str5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lTR)) {
            return false;
        }
        C0lTR c0lTR = (C0lTR) obj;
        return Intrinsics.LJI(this.LL, c0lTR.LL) && Intrinsics.LJI(this.LLJJIJI, c0lTR.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0lTR.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0lTR.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0lTR.LLJJJ);
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LatestListHierarchyData(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", previousPage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", categoryId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", trackingLogExtraJson=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
