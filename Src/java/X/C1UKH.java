package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UKH implements 06Kn {
    public final List<C1VEU> LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final C1VEM LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final 084X<Boolean> LLJJJJJIL;

    public C1UKH(List<C1VEU> list, boolean z, boolean z2, int i, C1VEM c1vem, boolean z3, boolean z4, 084X<Boolean> r8) {
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = i;
        this.LLJJJ = c1vem;
        this.LLJJJIL = z3;
        this.LLJJJJ = z4;
        this.LLJJJJJIL = r8;
    }

    public static C1UKH LIZ(C1UKH c1ukh, List list, boolean z, boolean z2, int i, C1VEM c1vem, boolean z3, boolean z4, int i2) {
        boolean z5 = z4;
        boolean z6 = z3;
        C1VEM c1vem2 = c1vem;
        int i3 = i;
        boolean z7 = z2;
        boolean z8 = z;
        List list2 = list;
        if ((i2 & 1) != 0) {
            list2 = c1ukh.LL;
        }
        if ((i2 & 2) != 0) {
            z8 = c1ukh.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            z7 = c1ukh.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            i3 = c1ukh.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            c1vem2 = c1ukh.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            z6 = c1ukh.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            z5 = c1ukh.LLJJJJ;
        }
        084X<Boolean> r9 = (i2 & 128) != 0 ? c1ukh.LLJJJJJIL : null;
        c1ukh.getClass();
        return new C1UKH(list2, z8, z7, i3, c1vem2, z6, z5, r9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UKH)) {
            return false;
        }
        C1UKH c1ukh = (C1UKH) obj;
        return Intrinsics.LJI(this.LL, c1ukh.LL) && this.LLJJIJI == c1ukh.LLJJIJI && this.LLJJIJIIJIL == c1ukh.LLJJIJIIJIL && this.LLJJIJIL == c1ukh.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c1ukh.LLJJJ) && this.LLJJJIL == c1ukh.LLJJJIL && this.LLJJJJ == c1ukh.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c1ukh.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31;
        084X<Boolean> r0 = this.LLJJJJJIL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContactSelectState(editShareSelectDataList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showGoToChat=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showNoResult=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scrollToTopCount=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", openSendToPanelBundle=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", showMoreFriends=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", loadFinish=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", toggleSearchModeEvent=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
