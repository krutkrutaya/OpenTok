package X;

import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83350lIc implements InterfaceC182203nj, 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C09J2 LLJJIJIL;
    public final C02zH LLJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(564));

    public C83350lIc(String str, String str2, String str3, C09J2 c09j2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = c09j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83350lIc)) {
            return false;
        }
        C83350lIc c83350lIc = (C83350lIc) obj;
        return Intrinsics.LJI(this.LL, c83350lIc.LL) && Intrinsics.LJI(this.LLJJIJI, c83350lIc.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c83350lIc.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c83350lIc.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        C09J2 c09j2 = this.LLJJIJIL;
        return iHashCode + (c09j2 == null ? 0 : c09j2.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HistoryListHierarchyData(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", pageTrace=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
