package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31410NFt implements InterfaceC31400NFs {
    public final C16DV LIZ;
    public final C16DV LIZIZ;
    public final C16DW LIZJ;
    public final String LIZLLL;

    public C31410NFt(C1825916Df c1825916Df, C1825916Df c1825916Df2, C16DS c16ds, String str) {
        this.LIZ = c1825916Df;
        this.LIZIZ = c1825916Df2;
        this.LIZJ = c16ds;
        this.LIZLLL = str;
    }

    public final int LIZ() {
        return 3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C31410NFt)) {
            return false;
        }
        C31410NFt c31410NFt = (C31410NFt) obj;
        return Intrinsics.LJI(this.LIZ, c31410NFt.LIZ) && Intrinsics.LJI(this.LIZIZ, c31410NFt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c31410NFt.LIZJ) && Intrinsics.LJI(this.LIZLLL, c31410NFt.LIZLLL);
    }

    public final String getName() {
        return "StrengthenWebBannerGuideData";
    }

    public final int getStyle() {
        return 10;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C16DW c16dw = this.LIZJ;
        int iHashCode2 = (iHashCode + (c16dw == null ? 0 : c16dw.hashCode())) * 31;
        String str = this.LIZLLL;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrengthenWebBannerGuideData(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", actionBtnText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", actionBtnIcon=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
