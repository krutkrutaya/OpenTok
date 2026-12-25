package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289881OQo implements 06Kn {
    public final C289891OQp LL;
    public final C289921OQs LLJJIJI;
    public final C289741OQa LLJJIJIIJIL;

    public C289881OQo(C289891OQp c289891OQp, C289921OQs c289921OQs, C289741OQa c289741OQa) {
        this.LL = c289891OQp;
        this.LLJJIJI = c289921OQs;
        this.LLJJIJIIJIL = c289741OQa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C289881OQo)) {
            return false;
        }
        C289881OQo c289881OQo = (C289881OQo) obj;
        return Intrinsics.LJI(this.LL, c289881OQo.LL) && Intrinsics.LJI(this.LLJJIJI, c289881OQo.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c289881OQo.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C289921OQs c289921OQs = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c289921OQs == null ? 0 : c289921OQs.hashCode())) * 31;
        C289741OQa c289741OQa = this.LLJJIJIIJIL;
        return iHashCode2 + (c289741OQa != null ? c289741OQa.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SideBarListState(action=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", containerConfig=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
