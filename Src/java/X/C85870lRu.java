package X;

import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85870lRu implements InterfaceC182203nj, 054R {
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final C02zH LLJJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(565));

    public C85870lRu(String str, int i, String str2, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C85870lRu)) {
            return false;
        }
        C85870lRu c85870lRu = (C85870lRu) obj;
        return Intrinsics.LJI(this.LL, c85870lRu.LL) && Intrinsics.LJI(this.LLJJIJI, c85870lRu.LLJJIJI) && this.LLJJIJIIJIL == c85870lRu.LLJJIJIIJIL && this.LLJJIJIL == c85870lRu.LLJJIJIL && this.LLJJJ == c85870lRu.LLJJJ;
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesHistorySubPageHierarchyData(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isFromInnerfeedDiscover=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", hostBottomTab=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
